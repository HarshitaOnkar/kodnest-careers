# KodNest Premium Build System

Design system for a serious B2C product. Calm, intentional, coherent, confident. One mind.

---

## Design philosophy

- **Calm, intentional, coherent, confident**
- Not flashy, not loud, not playful, not hackathon-style
- No gradients, no glassmorphism, no neon colors, no animation noise
- Everything must feel like one mind designed it. No visual drift.

---

## Color system

| Role      | Token       | Value    | Use                    |
|-----------|-------------|----------|------------------------|
| Background| `--kn-bg`   | `#F7F6F3`| Page, cards, inputs    |
| Primary text | `--kn-text` | `#111111` | Body, headings      |
| Accent    | `--kn-accent` | `#8B0000` | Primary actions, focus |
| Success   | `--kn-success` | `#3D5C4A` | Shipped, success states |
| Warning   | `--kn-warning` | `#8B6914` | In progress, caution  |

**Maximum 4 colors** across the entire system. Muted green (success) and muted amber (warning) are the only semantic accents beyond background, text, and deep red.

Derived: `--kn-text-muted`, `--kn-border`, `--kn-border-focus` (from the same palette).

---

## Typography

- **Headings:** Serif font (`Georgia` / system serif). Large, confident, generous spacing. Use `kn-heading` and `kn-heading-sub`.
- **Body:** Clean sans-serif (`Inter` or system). 16–18px, line-height 1.6–1.8. Max width **720px** for text blocks (`.kn-prose`, `.kn-prose-lg`).
- No decorative fonts. No random sizes.

---

## Spacing system

**Only these values:** `8px`, `16px`, `24px`, `40px`, `64px`

| Token           | Value |
|-----------------|-------|
| `--kn-space-xs` | 8px   |
| `--kn-space-sm` | 16px  |
| `--kn-space-md` | 24px  |
| `--kn-space-lg` | 40px  |
| `--kn-space-xl` | 64px  |

Never use random spacing (e.g. 13px, 27px). Whitespace is part of the design.

---

## Global layout structure

Every page follows this order:

1. **Top Bar**
2. **Context Header**
3. **Primary Workspace + Secondary Panel**
4. **Proof Footer**

### Top Bar

- **Left:** Project name (`.kn-topbar__project`)
- **Center:** Progress indicator — "Step X / Y" (`.kn-topbar__progress`)
- **Right:** Status badge — Not Started / In Progress / Shipped (`.kn-badge--not-started`, `--progress`, `--shipped`)

### Context Header

- Large serif headline (`.kn-heading`)
- One-line subtext (`.kn-heading-sub`)
- Clear purpose. No hype language.

### Primary Workspace (70% width)

- `.kn-workspace` — main product interaction
- Clean cards (`.kn-card`), predictable components, no crowding

### Secondary Panel (30% width)

- Step explanation (short) — `.kn-panel__explanation`
- Copyable prompt box — `.kn-prompt-box`
- Buttons: Copy, Build in Lovable, It Worked, Error, Add Screenshot — `.kn-panel__actions` with `.kn-btn`
- Calm styling

### Proof Footer (persistent bottom)

- Checklist: □ UI Built □ Logic Working □ Test Passed □ Deployed
- Each checkbox requires user proof input
- Classes: `.kn-proof-footer`, `.kn-proof-footer__list`, `.kn-proof-footer__item`

---

## Component rules

- **Primary button:** Solid deep red (`.kn-btn--primary`). Secondary: outlined (`.kn-btn--secondary`).
- Same hover effect and border radius (`--kn-radius: 6px`) everywhere.
- **Inputs:** Clean borders, no heavy shadows, clear focus state (accent border).
- **Cards:** Subtle border, no drop shadows, balanced padding (`--kn-space-md`).

---

## Interaction rules

- **Transitions:** 150–200ms, ease-in-out. No bounce, no parallax.
- Token: `--kn-duration: 180ms`, `--kn-ease: ease-in-out`.

---

## Error and empty states

- **Errors:** Explain what went wrong and how to fix. Never blame the user. Use `.kn-error`, `.kn-error__title`, `.kn-error__message`, `.kn-error__fix`.
- **Empty states:** Provide a clear next action. Never feel dead. Use `.kn-empty`, `.kn-empty__title`, `.kn-empty__hint`, and a primary or secondary button.

---

## File map

| File            | Purpose                          |
|-----------------|-----------------------------------|
| `tokens.css`    | Colors, spacing, type, transitions|
| `base.css`      | Reset, typography, prose          |
| `layout.css`    | Top bar, header, main, footer     |
| `components.css`| Buttons, badges, cards, inputs, error/empty |
| `index.css`     | Single import for the system      |

---

*KodNest Premium Build System — one mind, no drift.*
