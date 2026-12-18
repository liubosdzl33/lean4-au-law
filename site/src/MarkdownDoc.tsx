import React, { useEffect, useMemo, useRef, useState, type ReactNode } from 'react';
import ReactMarkdown, { type Components } from 'react-markdown';
import remarkGfm from 'remark-gfm';
import { asset, docHref, repo, resolveImage, resolveLink, slug, type Doc } from './content';

function plain(node: ReactNode): string {
  if (typeof node === 'string' || typeof node === 'number') return String(node);
  if (Array.isArray(node)) return node.map(plain).join('');
  if (React.isValidElement<{ children?: ReactNode }>(node)) return plain(node.props.children);
  return '';
}
function CodeBlock({ children }: { children?: ReactNode }) {
  const [state, setState] = useState('Copy');
  async function copy() {
    try { await navigator.clipboard.writeText(plain(children)); setState('Copied'); }
    catch { setState('Copy unavailable'); }
    window.setTimeout(() => setState('Copy'), 1800);
  }
  return <div className="code-block"><button onClick={copy}>{state}</button><pre>{children}</pre></div>;
}
type Heading = { id: string; title: string; level: number };

function DocumentOutline({ headings, doc }: { headings: Heading[]; doc: Doc }) {
  const [active, setActive] = useState('');
  useEffect(() => {
    let frame = 0;
    const update = () => {
      frame = 0;
      let low = 0;
      let high = headings.length;
      while (low < high) {
        const middle = Math.floor((low + high) / 2);
        const element = document.getElementById(headings[middle].id);
        if (element && element.getBoundingClientRect().top <= 135) low = middle + 1;
        else high = middle;
      }
      setActive(low ? headings[low - 1].id : '');
    };
    const schedule = () => { if (!frame) frame = window.requestAnimationFrame(update); };
    schedule();
    window.addEventListener('scroll', schedule, { passive: true });
    window.addEventListener('resize', schedule);
    return () => {
      window.cancelAnimationFrame(frame);
      window.removeEventListener('scroll', schedule);
      window.removeEventListener('resize', schedule);
    };
  }, [headings]);
  const links = <ol>{headings.map((heading, index) => <li
    key={heading.id + index} className={'outline-level-' + heading.level}>
    <a href={docHref(doc.id, heading.id)} aria-current={active === heading.id ? 'location' : undefined}>
      {heading.title}
    </a>
  </li>)}</ol>;
  return <aside className="document-outline">
    <nav className="outline-desktop" aria-label="On this page">
      <div className="overline">ON THIS PAGE</div>{links}
    </nav>
    <details className="outline-mobile" onClick={event => {
      if ((event.target as HTMLElement).closest('a')) event.currentTarget.open = false;
    }}>
      <summary>On this page <span aria-hidden="true">⌄</span></summary>
      <nav aria-label="On this page">{links}</nav>
    </details>
  </aside>;
}
export default function MarkdownDoc({ doc, section }: { doc: Doc; section: string | null }) {
  const [content, setContent] = useState<string | null>(null);
  const [error, setError] = useState(false);
  const [headings, setHeadings] = useState<Heading[]>([]);
  const body = useRef<HTMLDivElement>(null);
  useEffect(() => {
    const controller = new AbortController();
    setContent(null); setError(false);
    fetch(asset('content/' + doc.path), { signal: controller.signal })
      .then(r => { if (!r.ok) throw new Error('Document unavailable'); return r.text(); })
      .then(setContent).catch(e => { if (e.name !== 'AbortError') setError(true); });
    return () => controller.abort();
  }, [doc.path]);
  const components = useMemo<Components>(() => ({
    a: ({ href = '', children }) => <a href={resolveLink(doc.path, href)}>{children}</a>,
    img: ({ src = '', alt = '' }) => <img src={resolveImage(doc.path, src)} alt={alt} loading="lazy"/>,
    h2: ({ children }) => <h2 id={slug(plain(children))}>{children}</h2>,
    h3: ({ children }) => <h3 id={slug(plain(children))}>{children}</h3>,
    h4: ({ children }) => <h4 id={slug(plain(children))}>{children}</h4>,
    pre: ({ children }) => <CodeBlock>{children}</CodeBlock>,
  }), [doc.path]);
  useEffect(() => {
    if (!content || !body.current) return;
    const entries = Array.from(body.current.querySelectorAll<HTMLElement>('h2[id], h3[id], h4[id]'))
      .map(element => ({ id: element.id, title: element.textContent || '', level: Number(element.tagName[1]) }));
    setHeadings(entries);
  }, [content]);
  useEffect(() => {
    if (!content) return;
    if (section) requestAnimationFrame(() => document.getElementById(section)?.scrollIntoView());
  }, [content, section]);
  if (error) return <p>Could not load this document. <a href={repo + '/blob/main/' + doc.path}>Read it on GitHub</a>.</p>;
  if (content === null) return <p>Loading document…</p>;
  return <div className={headings.length ? 'document-reading-layout' : undefined}>
    {!!headings.length && <DocumentOutline headings={headings} doc={doc}/>}
    <div ref={body} className="markdown"><ReactMarkdown remarkPlugins={[remarkGfm]} components={components}>
    {content.replace(/^#\s+[^\n]+\n/, '')}
    </ReactMarkdown></div>
  </div>;
}
