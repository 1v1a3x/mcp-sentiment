# Medium Markdown Formatting Guide

## Headers

Medium supports up to 6 levels of headers. Use them to create hierarchy:

```markdown
# Header 1
## Header 2
### Header 3
#### Header 4
##### Header 5
###### Header 6
```

**Best practices**:
- Use `#` for the main article title (but Medium auto-generates this from your draft title)
- Use `##` for major sections
- Use `###` for subsections
- Avoid going deeper than `###` for better readability

## Text Formatting

### Bold
Use double asterisks for bold text:

```markdown
**This text is bold**
```

### Italic
Use single asterisks or underscores for italic:

```markdown
*This text is italic*
_Also italic_
```

### Bold and Italic
Combine both for emphasis:

```markdown
***This text is both bold and italic***
```

## Lists

### Unordered Lists
Use hyphens, asterisks, or plus signs:

```markdown
- Item one
- Item two
  - Nested item
- Item three
```

### Ordered Lists
Use numbers with periods:

```markdown
1. First step
2. Second step
3. Third step
```

**Best practices**:
- Keep list items concise
- Use consistent formatting within a list
- Add blank line before and after lists

## Code Blocks

### Inline Code
Use backticks for inline code:

```markdown
Use the `map()` function to transform arrays.
```

### Code Blocks
Use triple backticks for multi-line code. Specify language:

```markdown
\`\`\`javascript
function greet(name) {
  console.log(`Hello, ${name}!`);
}
\`\`\`
```

**Best practices**:
- Always specify language for syntax highlighting
- Keep code blocks focused (one concept per block)
- Add explanations before/after code blocks

## Blockquotes

Use `>` to create quoted text:

```markdown
> This is a blockquote.
>
> It can span multiple lines.
```

**Best practices**:
- Use for quotes, testimonials, or key takeaways
- Add attribution if quoting someone
- Keep blockquotes relatively short

## Links

### Inline Links
```markdown
[Link text](https://example.com)
```

### Reference Links
```markdown
[Link text][reference-id]

[reference-id]: https://example.com
```

**Best practices**:
- Use descriptive link text (not "click here")
- Ensure links are relevant and trustworthy
- Test all external links

## Horizontal Rules

Use three or more hyphens, asterisks, or underscores:

```markdown
---
```

**Best practices**:
- Use sparingly to separate major sections
- Don't overuse (breaks reading flow)

## Images

```markdown
![Alt text](image-url)
```

**Best practices**:
- Always include descriptive alt text for accessibility
- Use high-quality, relevant images
- Compress images for faster loading

## Medium-Specific Features

### Highlights
Medium highlights text when selected by readers. You can pre-highlight:

```markdown
==This text will be highlighted==
```

### Subscripts and Superscripts
Medium supports these:

```markdown
H~2~O  (subscript)
E=mc^2^  (superscript)
```

## Common Patterns

### Code Snippets with Explanations
```markdown
Use the `useEffect()` hook for side effects:

\`\`\`javascript
useEffect(() => {
  document.title = count;
}, [count]);
\`\`\`

This updates the document title whenever `count` changes.
```

### Callout Boxes
Use blockquotes for callouts:

```markdown
> **Pro Tip:** Always validate user input before processing.
```

### Step-by-Step Instructions
```markdown
1. Create a new file
2. Add your code
3. Test the implementation
4. Deploy to production
```

## Formatting Checklist

When creating Medium articles:
- [ ] Use headers (`##`) for major sections
- [ ] Bold key terms (`**important**`)
- [ ] Use lists for multiple items
- [ ] Use code blocks for examples
- [ ] Use blockquotes for quotes/callouts
- [ ] Add descriptive link text
- [ ] Include alt text for images
- [ ] Test code blocks for syntax highlighting
