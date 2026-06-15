# Trade Business Website Template

A professional, mobile-responsive single-page HTML template for trade/service businesses — handymen, roofers, tree services, auto repair shops, landscapers, electricians, plumbers, and more.

Built for **Ziggy's Autonomous Local Business Website Service**.

## Tech Stack

| Feature | What's Used |
|---------|-------------|
| **Layout** | Tailwind CSS (Play CDN — no build step needed) |
| **Font** | Inter via Google Fonts |
| **Icons** | Font Awesome 6 (free) |
| **Contact form** | Formspree (free tier, unspam) |
| **Maps** | Google Maps embed iframe |
| **Scrolling** | Smooth scroll, sticky nav with transparency → solid |

## Design

- **Primary color:** Deep blue `#1e3a5f`
- **Accent color:** Warm amber `#f59e0b`
- **Mobile-first:** Single column on phones, full grid on desktop tables
- **Animations:** Subtle hover effects on cards/buttons, fade-in on load
- **Interactivity:** Sticky nav changes background on scroll, hamburger menu on mobile, copyright year auto-updates

## Sections

1. **Hero** — Full-width gradient background, business name, tagline, CTA buttons
2. **About** — 2-column layout (text + decorative icon grid), trust badges
3. **Services** — 3-column card grid, 6 service slots with icons
4. **Gallery** — 4 placeholder image cards with labels (Before / After / Project 3 / Project 4)
5. **Testimonials** — 3 testimonial cards on dark background, quotes + stars
6. **Contact** — Form + contact info cards + Google Maps embed
7. **Footer** — Social links, quick nav, copyright, website credit

## How to Customize for a Client

### Text Replacements (search the HTML for brackets `[ ]`)

| Placeholder | What to Put |
|-------------|-------------|
| `[BUSINESS NAME]` | The client's business name |
| `[TRADE]` | The trade type (e.g., Roofing, Landscaping, Auto Repair) |
| `[CITY/AREA]` | Service area / city |
| `[X]` | Years in business or number of reviews |
| `[PHONE_NUMBER]` | Client's phone number |
| `[EMAIL]` | Client's email address |
| `[BUSINESS-DOMAIN]` | Client's domain (for OG meta tags) |
| `[YEAR]` | Year the business was founded |
| `[Your Brand]` | Your agency/brand name in the footer |
| `[YOUR-BRAND].com` | Your agency website URL |

**Quick find:** Search the file for `[` to locate every placeholder.

### Visual Customizations

1. **Colors** — Edit CSS custom properties at the top of the `<style>` block (`:root`):
   ```css
   --color-primary: #1e3a5f;   /* Main brand blue */
   --color-accent: #f59e0b;    /* Accent amber */
   ```

2. **Hero background** — Replace the CSS `linear-gradient` in the hero section's overlay `<div>`.

3. **Gallery images** — Replace the placeholder `<div class="gallery-card">` elements with actual `<img>` tags inside the cards, or swap the background colors for real photos.

4. **Font** — Change the Google Fonts link and the `--font-family` CSS variable.

5. **Social links** — Update the `href="#"` in the footer with real profile URLs.

6. **Map** — Replace the Google Maps embed `src` URL with the client's actual business location.

### Services

Each service card has:
- An icon (pick from [Font Awesome Free Icons](https://fontawesome.com/search?m=free))
- A service name
- A short description

Replace the 6 placeholder services with the client's actual offerings. Add or remove service cards as needed (the grid will reflow automatically).

### Testimonials

Replace the 3 placeholder testimonials. You can adjust star ratings by removing/adding `<i class="fa-solid fa-star">` elements per testimonial.

### Contact Form

**IMPORTANT:** Replace the `action` URL on the `<form>` element:
```html
<form action="https://formspree.io/f/PLACEHOLDER" method="POST">
```
Sign up at [Formspree.io](https://formspree.io), create a new form, and paste your form ID in place of `PLACEHOLDER`.

## Deploy Options

### GitHub Pages (Recommended — Free)

1. Create a new repo on GitHub named `[business-name]-website`
2. Push the template file as `index.html` to the repo
3. Go to **Settings → Pages**
4. Select `Deploy from branch`, pick `main` / `master`, and set folder to `/ (root)`
5. Click **Save**
6. Your site will be live at `https://[your-username].github.io/[business-name]-website/`

Pro tip: Buy a domain via Namecheap or Google Domains and add it to GitHub Pages under **Settings → Pages → Custom domain**.

### Netlify (Even Faster)

1. Drag and drop the `index.html` file onto [Netlify Drop](https://app.netlify.com/drop)
2. Done. You'll get a shareable URL instantly.
3. You can set up a custom domain from the Netlify dashboard.

### Vercel

1. Push to a GitHub repo
2. Import into Vercel
3. Deploy

## SEO Tips

- Add a real `og:image` (1200×630px) for social media sharing
- Replace the generic description in the `<meta name="description">` tag with a client-specific write-up
- Submit the live URL to Google Search Console for indexing
- Add `alt` text to images when you replace gallery placeholders

## File Structure

```
2-Business/site-templates/
├── trade-template.html    ← The website template
└── README.md              ← This file
```

## License

Free to use and modify for commercial client work. No attribution required but appreciated.
