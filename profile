<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />

  <title>Academic Profile | Sabahat Ahmed</title>

  <meta name="description" content="Academic and educational profile of Sabahat Ahmed — MS in Economics and Finance (MAJU), MBA in Finance (FUUAST), B.Com. (University of Karachi), published research, peer review, and quantitative methods." />

  <meta name="author" content="Sabahat Ahmed" />

  <link rel="stylesheet" href="style.css" />

  <style>
    /* Scoped Academic Profile Card & Layout Styles (Complements style.css) */
    .academic-main {
      max-width: 1120px;
      margin: 32px auto 64px;
      padding: 0 20px;
      font-family: "Helvetica Neue", Arial, sans-serif;
      color: #0f172a;
    }

    .academic-hero-card {
      background: #ffffff;
      border: 1px solid #cbd5e1;
      border-top: 4px solid #06315b;
      border-radius: 6px;
      padding: 28px;
      margin-bottom: 28px;
      box-shadow: 0 2px 8px rgba(6, 49, 91, 0.06);
    }

    .academic-eyebrow {
      display: inline-block;
      font-size: 12px;
      font-weight: 700;
      text-transform: uppercase;
      letter-spacing: 0.06em;
      color: #0876b9;
      margin-bottom: 8px;
    }

    .academic-hero-card h1 {
      margin: 0 0 8px;
      font-size: 28px;
      color: #06315b;
    }

    .academic-role-line {
      margin: 0 0 16px;
      font-size: 15.5px;
      line-height: 1.5;
      color: #334155;
      font-weight: 500;
    }

    .academic-summary-text {
      margin: 0 0 20px;
      font-size: 15px;
      line-height: 1.65;
      color: #1e293b;
    }

    .academic-id-bar {
      display: flex;
      flex-wrap: wrap;
      gap: 10px;
      padding-top: 16px;
      border-top: 1px solid #e2e8f0;
    }

    .academic-id-link {
      display: inline-flex;
      align-items: center;
      padding: 7px 13px;
      font-size: 13px;
      font-weight: 600;
      text-decoration: none;
      border-radius: 4px;
      border: 1px solid #06315b;
      color: #06315b;
      background: #f8fafc;
      transition: background-color 0.2s ease, color 0.2s ease;
    }

    .academic-id-link:hover {
      background: #06315b;
      color: #ffffff;
    }

    .academic-id-link.primary-cv {
      background: #0876b9;
      border-color: #0876b9;
      color: #ffffff;
    }

    .academic-id-link.primary-cv:hover {
      background: #06315b;
      border-color: #06315b;
    }

    .academic-section-header {
      margin: 34px 0 16px;
      padding-bottom: 8px;
      border-bottom: 2px solid #06315b;
      display: flex;
      justify-content: space-between;
      align-items: baseline;
      flex-wrap: wrap;
      gap: 8px;
    }

    .academic-section-header h2 {
      margin: 0;
      font-size: 21px;
      color: #06315b;
    }

    .academic-section-subtitle {
      font-size: 13px;
      color: #475569;
    }

    .edu-cards-grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(300px, 1fr));
      gap: 20px;
    }

    .edu-card {
      background: #ffffff;
      border: 1px solid #cbd5e1;
      border-radius: 6px;
      padding: 22px;
      display: flex;
      flex-direction: column;
      justify-content: space-between;
      box-shadow: 0 2px 6px rgba(15, 23, 42, 0.04);
    }

    .edu-badge {
      display: inline-block;
      font-size: 11.5px;
      font-weight: 700;
      color: #06315b;
      background: #e0f2fe;
      padding: 3px 9px;
      border-radius: 3px;
      margin-bottom: 10px;
      width: fit-content;
    }

    .edu-card h3 {
      margin: 0 0 6px;
      font-size: 18px;
      color: #0f172a;
    }

    .edu-institution {
      margin: 0 0 12px;
      font-size: 14px;
      font-weight: 600;
      color: #0876b9;
    }

    .edu-metrics {
      margin: 0 0 12px;
      padding: 10px 12px;
      background: #f8fafc;
      border-left: 3px solid #0876b9;
      font-size: 13.5px;
      line-height: 1.5;
      color: #1e293b;
    }

    .edu-thesis {
      margin: 0;
      font-size: 13.5px;
      line-height: 1.55;
      color: #334155;
    }

    .research-cards-list {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(320px, 1fr));
      gap: 18px;
    }

    .research-card {
      background: #ffffff;
      border: 1px solid #cbd5e1;
      border-radius: 6px;
      padding: 20px;
    }

    .research-tag {
      display: inline-block;
      font-size: 11.5px;
      font-weight: 700;
      padding: 3px 8px;
      border-radius: 3px;
      margin-bottom: 10px;
      background: #eff6ff;
      color: #06315b;
    }

    .research-tag.pipeline {
      background: #fef3c7;
      color: #78350f;
    }

    .research-card h3 {
      margin: 0 0 8px;
      font-size: 16px;
      line-height: 1.4;
      color: #0f172a;
    }

    .research-meta {
      margin: 0 0 10px;
      font-size: 13px;
      color: #475569;
      line-height: 1.45;
    }

    .research-link {
      display: inline-block;
      font-size: 13px;
      font-weight: 600;
      color: #0876b9;
      text-decoration: none;
    }

    .research-link:hover {
      text-decoration: underline;
    }

    .credentials-grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(260px, 1fr));
      gap: 20px;
      margin-top: 12px;
    }

    .credential-card {
      background: #ffffff;
      border: 1px solid #cbd5e1;
      border-radius: 6px;
      padding: 20px;
    }

    .credential-card h3 {
      margin: 0 0 10px;
      font-size: 16px;
      color: #06315b;
    }

    .credential-card ul {
      margin: 0;
      padding-left: 18px;
      font-size: 13.5px;
      line-height: 1.6;
      color: #1e293b;
    }
  </style>
</head>

<body>

  <!-- TOP BLUE BAR (SHARP, NON-BOLD, COMPACT) -->
  <div class="wb-utility-bar" aria-label="Quick page navigation">
    <div class="wb-utility-inner">
      <a href="index.html">Home</a>
      <a href="profile.html" class="active">Academic Profile</a>
      <a href="fun-with-yashal.html">Fun With Yashal</a>
      <a href="publications.html">Economics &amp; Publications</a>
      <a href="news.html">Daily Economic Briefs</a>
      <a href="contact.html">Contact Us</a>
    </div>
  </div>

  <!-- PROFESSIONAL WEBSITE NAVIGATION -->
  <header class="site-header">

    <div class="nav-container">

      <!-- Full Name Brand on White Header -->
      <a href="index.html" class="site-brand" aria-label="Sabahat Ahmed Home">
        Sabahat Ahmed
      </a>

      <!-- Search and Hover/Menu Controls -->
      <div class="nav-tools">

        <!-- Search Icon -->
        <button
          class="nav-icon search-toggle"
          id="searchToggle"
          aria-label="Open search"
          aria-expanded="false"
          type="button">

          <svg viewBox="0 0 24 24" aria-hidden="true">
            <circle cx="10.8" cy="10.8" r="7.2"></circle>
            <path d="m16 16 5 5"></path>
          </svg>

        </button>

        <!-- Hover-Driven Three-Line Menu -->
        <div class="menu-wrap" id="menuWrap">
          <button
            class="nav-icon menu-toggle"
            id="menuToggle"
            aria-label="Open navigation menu"
            aria-expanded="false"
            type="button">

            <span></span>
            <span></span>
            <span></span>

          </button>

          <nav class="main-nav" id="mainNav">
            <a href="index.html">Home</a>
            <a href="profile.html" class="active">Academic Profile</a>
            <a href="fun-with-yashal.html">Fun With Yashal</a>
            <a href="publications.html">Economics &amp; Publications</a>
            <a href="news.html">Daily Economic Briefs</a>
            <a href="contact.html">Contact Us</a>
          </nav>
        </div>

      </div>

    </div>

    <!-- Expandable Search Bar -->
    <div class="search-panel" id="searchPanel" hidden>

      <form action="search.html" method="get">

        <input
          type="search"
          name="q"
          placeholder="Search economics, publications, news..."
          aria-label="Search website"
          required
        />

        <button type="submit">Search</button>

      </form>

    </div>

  </header>


  <!-- ACADEMIC PROFILE MAIN CONTENT -->
  <main class="academic-main">

    <!-- ACADEMIC IDENTITY & RESEARCH INTRO CARD -->
    <section class="academic-hero-card" aria-label="Academic Identity and Research Overview">
      <span class="academic-eyebrow">Academic &amp; Educational Card</span>
      <h1>Sabahat Ahmed</h1>
      <p class="academic-role-line">
        Research Scholar, Department of Management Sciences, Mohammad Ali Jinnah University (MAJU), Karachi, Pakistan
      </p>
      <p class="academic-summary-text">
        My empirical research examines macro-fiscal policy, green industrialization, environmental and carbon taxation,
        climate finance, food security, and corporate sustainability. In my work, empirical models suggest how fiscal
        and structural policies shape long-run economic resilience, pairing quasi-experimental causal inference
        (Synthetic Control Method, Bai-Perron structural break analysis, and panel econometrics) with DSGE modeling
        (Dynare 7.2, GNU Octave, and EViews).
      </p>

      <div class="academic-id-bar">
        <a href="https://orcid.org/0009-0001-3674-308X" target="_blank" rel="noopener noreferrer" class="academic-id-link">
          ORCID: 0009-0001-3674-308X
        </a>
        <a href="https://www.scopus.com/authid/detail.uri?authorId=59523572100" target="_blank" rel="noopener noreferrer" class="academic-id-link">
          Scopus Author ID: 59523572100
        </a>
        <a href="https://scholar.google.com/citations?user=rKlg5BIAAAAJ&amp;hl=en" target="_blank" rel="noopener noreferrer" class="academic-id-link">
          Google Scholar
        </a>
        <a href="https://www.linkedin.com/in/sabahatahmed/" target="_blank" rel="noopener noreferrer" class="academic-id-link">
          LinkedIn
        </a>
        <a href="Academic_CV_Sabahat_Ahmed.pdf" download class="academic-id-link primary-cv">
          Download Full CV (PDF)
        </a>
      </div>
    </section>


    <!-- EDUCATIONAL CREDENTIALS CARDS -->
    <div class="academic-section-header">
      <h2>Educational Qualifications</h2>
      <span class="academic-section-subtitle">HEC-Attested Degrees &amp; Thesis Highlight</span>
    </div>

    <div class="edu-cards-grid">

      <!-- DEGREE 1 -->
      <article class="edu-card">
        <div>
          <span class="edu-badge">HEC-Attested • Feb 2023 – Feb 2025</span>
          <h3>MS in Economics and Finance</h3>
          <p class="edu-institution">Mohammad Ali Jinnah University (MAJU)</p>
          <div class="edu-metrics">
            <strong>CGPA:</strong> 3.30 / 4.00 (30 Credit Hours)<br />
            <strong>Research Thesis:</strong> Grade A (4.00 / 4.00 GPA) • Supervisor: Dr. Noman
          </div>
          <p class="edu-thesis">
            <strong>Thesis:</strong> &ldquo;Impact of Direct and Indirect Taxes on Sustainability of Pakistan Stock Exchange Listed Firms&rdquo; (2,670 firm-year observations across 534 PSX-listed firms).
          </p>
        </div>
      </article>

      <!-- DEGREE 2 -->
      <article class="edu-card">
        <div>
          <span class="edu-badge">HEC-Attested • 2020 – May 2023</span>
          <h3>MBA in Finance (2-Year)</h3>
          <p class="edu-institution">Federal Urdu University of Arts, Sciences &amp; Technology (FUUAST)</p>
          <div class="edu-metrics">
            <strong>CGPA:</strong> 3.40 / 4.00 (72.88%)<br />
            <strong>Marks &amp; Credits:</strong> 1,749 / 2,400 • 72 Credit Hours
          </div>
          <p class="edu-thesis">
            Focused on corporate financial analysis, valuation, institutional finance, and applied quantitative methods.
          </p>
        </div>
      </article>

      <!-- DEGREE 3 -->
      <article class="edu-card">
        <div>
          <span class="edu-badge">HEC-Attested • 2013 / 2015</span>
          <h3>Bachelor of Commerce (B.Com.)</h3>
          <p class="edu-institution">University of Karachi</p>
          <div class="edu-metrics">
            <strong>Result:</strong> 573 / 1,100 (52.09%) • Second Division
          </div>
          <p class="edu-thesis">
            Foundational training in financial accounting, commercial law, taxation principles, and economic institutions.
          </p>
        </div>
      </article>

    </div>


    <!-- PUBLISHED PEER-REVIEWED RESEARCH CARDS -->
    <div class="academic-section-header">
      <h2>Published Peer-Reviewed Research</h2>
      <span class="academic-section-subtitle">Verified 2024 Publications</span>
    </div>

    <div class="research-cards-list">

      <article class="research-card">
        <span class="research-tag">ECEL 2024 • Scopus Indexed</span>
        <h3>The Role of AI-Driven Personalized E-Learning in Enhancing Economic Competitiveness: A Comparative Analysis of Developed and Developing Countries</h3>
        <p class="research-meta">
          <strong>Authors:</strong> Sabahat Ahmed &amp; Muhammad Meraj (2024)<br />
          <strong>Venue:</strong> <em>Proceedings of the 23rd European Conference on e-Learning (ECEL 2024)</em>, 23(1), 498–505.
        </p>
        <a href="https://doi.org/10.34190/ecel.23.1.3014" target="_blank" rel="noopener noreferrer" class="research-link">
          DOI: 10.34190/ecel.23.1.3014 →
        </a>
      </article>

      <article class="research-card">
        <span class="research-tag">PJHSS • HEC-Recognized</span>
        <h3>Impact of Research and Development Expenditures on Economic Growth: Evidence from Industrial Development in Pakistan and a Comparison from Developed Countries</h3>
        <p class="research-meta">
          <strong>Authors:</strong> Sabahat Ahmed, Muhammad Meraj, Afaq Ali Khan, &amp; Asad Ali (2024)<br />
          <strong>Venue:</strong> <em>Pakistan Journal of Humanities and Social Sciences</em>, 12(2), 2099–2110.
        </p>
        <a href="https://doi.org/10.52131/pjhss.2024.v12i2.2376" target="_blank" rel="noopener noreferrer" class="research-link">
          DOI: 10.52131/pjhss.2024.v12i2.2376 →
        </a>
      </article>

      <article class="research-card">
        <span class="research-tag">Kurdish Studies • Thesis Derivative</span>
        <h3>Impact of Direct and Indirect Taxes on Sustainability of Pakistan Stock Exchange Listed Firms</h3>
        <p class="research-meta">
          <strong>Authors:</strong> Sabahat Ahmed, Muhammad Meraj, &amp; Afaq Ali Khan (2024)<br />
          <strong>Venue:</strong> <em>Kurdish Studies</em>, 12(5), 1654–1667.
        </p>
        <a href="https://doi.org/10.53555/ks.v12i5.3531" target="_blank" rel="noopener noreferrer" class="research-link">
          DOI: 10.53555/ks.v12i5.3531 →
        </a>
      </article>

    </div>


    <!-- RESEARCH PIPELINE & WORKING PAPERS CARDS -->
    <div class="academic-section-header">
      <h2>Research Pipeline &amp; Working Papers</h2>
      <span class="academic-section-subtitle">Manuscripts Under Review &amp; Active Tracks</span>
    </div>

    <div class="research-cards-list">

      <article class="research-card">
        <span class="research-tag pipeline">Under Review • Journal of Industrial Ecology (Q1)</span>
        <h3>Austerity and Spain&rsquo;s Green Industrial Ambitions: A Synthetic Control Approach</h3>
        <p class="research-meta">
          <strong>Authors:</strong> Sabahat Ahmed, Afaq Ali Khan, &amp; Zainab Jagun<br />
          <strong>Methodology:</strong> Synthetic Control Method (SCM) paired with DSGE simulations (Dynare / Octave, 2025–2050).
        </p>
      </article>

      <article class="research-card">
        <span class="research-tag pipeline">Abstract Under Review • PDR Special Issue</span>
        <h3>Climate Finance and Food Security in Pakistan: Forecasting the Macroeconomic Impacts of Carbon Taxation and Green Energy Investments</h3>
        <p class="research-meta">
          <strong>Authors:</strong> Sabahat Ahmed, Afaq Ali Khan, &amp; Zainab Jagun<br />
          <strong>Venue:</strong> <em>The Pakistan Development Review</em> Special Issue.
        </p>
      </article>

      <article class="research-card">
        <span class="research-tag pipeline">Completed Working Paper</span>
        <h3>Impact of Financial Crises on Food Security in Pakistan: A Quasi-Experimental Analysis with Synthetic Control and Structural Breaks</h3>
        <p class="research-meta">
          <strong>Authors:</strong> Afaq Ali Khan, Sabahat Ahmed, &amp; Zainab Jagun<br />
          <strong>Focus:</strong> Quasi-experimental evaluation using synthetic controls and structural break testing.
        </p>
      </article>

    </div>


    <!-- PEER REVIEW, QUANTITATIVE METHODS & CREDENTIALS -->
    <div class="academic-section-header">
      <h2>Peer Review, Methods &amp; Credentials</h2>
      <span class="academic-section-subtitle">Editorial Service, Quantitative Stack &amp; Designations</span>
    </div>

    <div class="credentials-grid">

      <article class="credential-card">
        <h3>Peer Review &amp; Methods</h3>
        <ul>
          <li><strong>9 verified 2026 peer reviews</strong> for <em>Environment, Development and Sustainability</em> (Springer Nature, Scopus Q1).</li>
          <li><strong>Econometrics &amp; Modeling:</strong> Synthetic Control Method (SCM), Bai-Perron structural breaks, panel econometrics (FE/RE), DSGE modeling.</li>
          <li><strong>Software:</strong> Dynare 7.2, GNU Octave, EViews, Excel Solver.</li>
        </ul>
      </article>

      <article class="credential-card">
        <h3>Professional Designations &amp; Roles</h3>
        <ul>
          <li><strong>IFAC-Aligned Designations:</strong> FPFA (PIPFA), AFA (IFA UK), MIPA (IPA Australia).</li>
          <li><strong>Corporate Finance &amp; Tax:</strong> Senior Accountant at Joubar Machinery Hiring &amp; Cargo (Bahrain, Jul 2025 – Present); Manager Tax and Compliance at Truck It In Private Limited (Feb 2023 – Jun 2025).</li>
        </ul>
      </article>

      <article class="credential-card">
        <h3>Collaborators &amp; Referees</h3>
        <ul>
          <li><strong>Collaborators:</strong> Dr. Zainab Jagun (Leeds Beckett University, UK), Dr. Muhammad Meraj (MAJU), Dr. Afaq Ali Khan (MAJU), and Asad Ali Khan (MAJU).</li>
          <li><strong>Referees:</strong> Dr. Noman (MS Thesis Supervisor), Dr. Muhammad Meraj, and Dr. Afaq Ali Khan (letters available upon request).</li>
        </ul>
      </article>

    </div>

  </main>


  <!-- WEBSITE FOOTER -->
  <footer>

    <p>
      © 2026 <strong>Sabahat Ahmed</strong>
      • Eco-FinTech &amp; Digital Creator
      |
      <a href="fun-with-yashal.html">
        Fun With Yashal (FWY)
      </a>
    </p>

  </footer>


  <!-- NAVIGATION AND SEARCH JAVASCRIPT -->
  <script>
    const menuWrap = document.getElementById("menuWrap");
    const menuToggle = document.getElementById("menuToggle");
    const mainNav = document.getElementById("mainNav");
    const searchToggle = document.getElementById("searchToggle");
    const searchPanel = document.getElementById("searchPanel");

    function closeMenu() {
      mainNav.classList.remove("open");
      menuToggle.setAttribute("aria-expanded", "false");
      menuToggle.setAttribute("aria-label", "Open navigation menu");
    }

    menuWrap.addEventListener("mouseenter", function () {
      menuToggle.setAttribute("aria-expanded", "true");
    });

    menuWrap.addEventListener("mouseleave", function () {
      closeMenu();
    });

    menuToggle.addEventListener("click", function (event) {
      event.stopPropagation();
      const isOpen = mainNav.classList.toggle("open");
      menuToggle.setAttribute("aria-expanded", isOpen);
      menuToggle.setAttribute(
    
