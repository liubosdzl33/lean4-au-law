import React, { useEffect, useState, type ReactNode } from 'react';
import ReactMarkdown, { type Components } from 'react-markdown';
import remarkGfm from 'remark-gfm';
import { asset, repo, resolveImage, resolveLink, slug, type Doc } from './content';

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
export default function MarkdownDoc({ doc, section }: { doc: Doc; section: string | null }) {
  const [content, setContent] = useState<string | null>(null);
  const [error, setError] = useState(false);
  useEffect(() => {
    const controller = new AbortController();
    setContent(null); setError(false);
    fetch(asset('content/' + doc.path), { signal: controller.signal })
      .then(r => { if (!r.ok) throw new Error('Document unavailable'); return r.text(); })
      .then(setContent).catch(e => { if (e.name !== 'AbortError') setError(true); });
    return () => controller.abort();
  }, [doc.path]);
  const components: Components = {
    a: ({ href = '', children }) => <a href={resolveLink(doc.path, href)}>{children}</a>,
    img: ({ src = '', alt = '' }) => <img src={resolveImage(doc.path, src)} alt={alt} loading="lazy"/>,
    h2: ({ children }) => <h2 id={slug(plain(children))}>{children}</h2>,
    h3: ({ children }) => <h3 id={slug(plain(children))}>{children}</h3>,
    h4: ({ children }) => <h4 id={slug(plain(children))}>{children}</h4>,
    pre: ({ children }) => <CodeBlock>{children}</CodeBlock>,
  };
  useEffect(() => {
    if (!content) return;
    if (section) requestAnimationFrame(() => document.getElementById(section)?.scrollIntoView());
  }, [content, section]);
  if (error) return <p>Could not load this document. <a href={repo + '/blob/main/' + doc.path}>Read it on GitHub</a>.</p>;
  if (content === null) return <p>Loading document…</p>;
  return <div className="markdown"><ReactMarkdown remarkPlugins={[remarkGfm]} components={components}>
    {content.replace(/^#\s+[^\n]+\n/, '')}
  </ReactMarkdown></div>;
}
