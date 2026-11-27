<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>TriceRidge Global — Traffic Hub & Launch Kit</title>
  <link rel="stylesheet" href="styles.css" />
</head>
<body>
  <header class="site-header"1
>
    <div class="container">
      <p class="eyebrow">TriceRidge Global</p>
      <h1>Launch Kit, Referral Links &amp; Share Queue</h1>
      <p class="subtitle">
        Central traffic hub connecting your main site, digital tools, and share workflow.
      </p>
      <div class="header-actions">
        <a class="btn primary" href="https://sites.google.com/view/trice-ridge-global/home" target="_blank" rel="noopener noreferrer">
          Visit Google Site Home
        </a>
        <a class="btn secondary" href="#utm-generator">Build Referral Link</a>
      </div>
    </div>
  </header>

  <main class="container main-grid">
    <section class="card" id="quick-launch">
      <h2>Quick Launch Kit</h2>
      <p class="muted">Start here to move visitors cleanly between your hub, site pages, and share list.</p>
      <ol class="kit-steps">
        <li>Open your main hub on Google Sites and confirm navigation is live.</li>
        <li>Generate a campaign link below with source and campaign tags.</li>
        <li>Save ready-to-post links in your Share Queue for quick daily sharing.</li>
      </ol>
      <div class="plan-box">
        <strong>Membership Plan Preview:</strong> 1-month free trial, then €7/month or €15/month (checkout enabled once live testing begins).
      </div>
    </section>

    <section class="card" id="utm-generator">
      <h2>Traffic &amp; Referral Link Generator</h2>
      <p class="muted">Create tracked links for WhatsApp, social posts, or campaigns.</p>
      <form id="utm-form" class="form-stack">
        <label>
          Target URL
          <input type="url" id="utm-url" value="https://sites.google.com/view/trice-ridge-global/home" required />
        </label>
        <label>
          Source (e.g., whatsapp, instagram, google-site)
          <input type="text" id="utm-source" placeholder="whatsapp" required />
        </label>
        <label>
          Medium (e.g., share, social, referral)
          <input type="text" id="utm-medium" placeholder="share" required />
        </label>
        <label>
          Campaign Name
          <input type="text" id="utm-campaign" placeholder="tricerich-launch" />
        </label>
        <button type="submit" class="btn primary">Generate Link</button>
      </form>
      <div class="output-box">
        <label for="utm-result">Generated Link</label>
        <input type="text" id="utm-result" readonly placeholder="Your tracked link will appear here..." />
        <div class="inline-actions">
          <button type="button" id="copy-utm-btn" class="btn secondary">Copy Link</button>
          <button type="button" id="queue-utm-btn" class="btn secondary">Add to Share Queue</button>
        </div>
      </div>
    </section>

    <section class="card" id="share-queue-section">
      <h2>Share Queue</h2>
      <p class="muted">Saved locally in this browser so you can grab links anytime.</p>
      <form id="queue-form" class="inline-form">
        <input type="text" id="queue-label" placeholder="Short note or title" required />
        <input type="url" id="queue-link" placeholder="https://..." required />
        <button type="submit" class="btn primary">Save</button>
      </form>
      <ul id="share-queue-list" class="queue-list"></ul>
    </section>

    <section class="card" id="ecosystem-guide">
      <h2>Digital Tools &amp; Storefront Separation</h2>
      <div class="split-zones">
        <div class="zone">
          <h3>Page 1 — The Digital Age (impact.com)</h3>
          <p class="muted">
            Dedicated to s…
