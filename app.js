(() => {
  const RELEASES_URL = 'https://github.com/MrCountryVenezuela/TechCoreX/releases/';

  // 1. All 38 Official TechCore X Brands (with sub-brand normalization metadata)
  const BRANDS_DEFAULT = [
    { name: 'Samsung' }, { name: 'Apple' }, { name: 'Xiaomi' },
    { name: 'Redmi', parent: 'Xiaomi' }, { name: 'POCO', parent: 'Xiaomi' },
    { name: 'Google' }, { name: 'OnePlus' }, { name: 'Motorola' },
    { name: 'Honor' }, { name: 'OPPO' }, { name: 'vivo' },
    { name: 'iQOO', parent: 'vivo' }, { name: 'Realme' }, { name: 'Nothing' },
    { name: 'Huawei' }, { name: 'Sony' }, { name: 'ASUS' },
    { name: 'ZTE' }, { name: 'nubia', parent: 'ZTE' }, { name: 'RedMagic', parent: 'ZTE' },
    { name: 'Tecno' }, { name: 'Infinix' }, { name: 'Nokia' },
    { name: 'Lenovo' }, { name: 'TCL' }, { name: 'itel' },
    { name: 'Ulefone' }, { name: 'Blackview' }, { name: 'Doogee' },
    { name: 'BLU' }, { name: 'Alcatel' }, { name: 'HTC' },
    { name: 'LG' }, { name: 'Meizu' }, { name: 'Sharp' },
    { name: 'Fairphone' }, { name: 'Lava' }, { name: 'Micromax' }
  ];

  // 2. Anatomy of the 56-Field Spec Sheet
  const SPEC_CATEGORIES = [
    {
      id: 'display',
      label: 'Pantalla',
      count: 9,
      fields: [
        { k: 'Panel & Tecnología', v: 'Dynamic LTPO AMOLED 2X · 1–120 Hz' },
        { k: 'Tamaño y Relación', v: '6.9" · ~92.5% aprovechamiento frontal' },
        { k: 'Resolución y Densidad', v: '1440 × 3120 px · 498 ppi' },
        { k: 'Brillo Pico / HBM', v: '2600 nits pico · HDR10+' },
        { k: 'Protección', v: 'Corning Gorilla Armor 2 antirreflejo' },
        { k: 'Tasa Táctil / PWM', v: '240 Hz táctil · Always-On Display' }
      ]
    },
    {
      id: 'chipset',
      label: 'Chipset & ISA',
      count: 10,
      fields: [
        { k: 'SoC / Procesador', v: 'Qualcomm Snapdragon 8 Elite' },
        { k: 'Litografía', v: '3 nm (TSMC N3E)' },
        { k: 'Arquitectura / ISA', v: 'ARMv9.2-A · 64-bit Oryon' },
        { k: 'CPU (8 núcleos)', v: '2× 4.47 GHz + 6× 3.53 GHz' },
        { k: 'GPU', v: 'Adreno 830 · Ray Tracing por hardware' },
        { k: 'Memoria y Almacenamiento', v: '12 / 16 GB LPDDR5X · UFS 4.0' }
      ]
    },
    {
      id: 'cameras',
      label: 'Cámaras & Vídeo',
      count: 14,
      fields: [
        { k: 'Angular Principal', v: '200 MP, f/1.7, 24 mm, OIS, Laser AF' },
        { k: 'Periscopio Telefoto', v: '50 MP, f/3.4, 111 mm, zoom óptico 5×' },
        { k: 'Telefoto 3×', v: '10 MP, f/2.4, 67 mm, OIS' },
        { k: 'Ultra Gran Angular', v: '50 MP, f/1.9, 120°, Super Steady' },
        { k: 'Grabación de Vídeo', v: '8K@30fps · 4K@120fps · 10-bit HDR' },
        { k: 'Cámara Frontal', v: '12 MP, f/2.2, Dual Pixel PDAF · 4K@60' }
      ]
    },
    {
      id: 'battery',
      label: 'Batería & Audio',
      count: 11,
      fields: [
        { k: 'Capacidad', v: '5000 mAh Li-Ion' },
        { k: 'Carga Cableada', v: '45 W PD 3.0 (65% en 30 min)' },
        { k: 'Carga Inalámbrica', v: '25 W Qi2 · 4.5 W inversa' },
        { k: 'Altavoces', v: 'Estéreo dual con Dolby Atmos' },
        { k: 'Audio Alta Resolución', v: '32-bit / 384 kHz · Sin jack 3.5 mm' },
        { k: 'Resistencia', v: 'Certificación IP68 (1.5 m / 30 min)' }
      ]
    },
    {
      id: 'sensors',
      label: 'Sensores & Caja',
      count: 12,
      fields: [
        { k: 'Biometría', v: 'Huella ultrasónica bajo pantalla' },
        { k: 'Sensores Activos', v: 'Giroscopio, brújula, barómetro, UWB' },
        { k: 'Conectividad', v: 'Wi-Fi 7, Bluetooth 5.4, NFC, USB-C 3.2' },
        { k: 'Extras de Hardware', v: 'Samsung DeX · S Pen integrado' },
        { k: 'Contenido de la Caja', v: 'Cable USB-C, herramienta SIM, guía' },
        { k: 'Fecha de Lanzamiento', v: 'Estandarizada DD/MM/YYYY · MM/dd/yyyy' }
      ]
    }
  ];

  // 3. Regional 4G LTE / 5G Radar Data
  const COUNTRY_BANDS = {
    VE: {
      name: 'Venezuela',
      carriers: 'Digitel · Movistar · Movilnet',
      lte: ['B2 (1900)', 'B3 (1800)', 'B4 (AWS)', 'B7 (2600)', 'B28 (700)'],
      fiveg: ['n78 (3500 MHz)'],
      note: 'Compatibilidad validada para redes 4G LTE nacionales y espectro 5G emergente.'
    },
    ES: {
      name: 'España',
      carriers: 'Movistar · Orange · Vodafone · Digi',
      lte: ['B1 (2100)', 'B3 (1800)', 'B7 (2600)', 'B20 (800)', 'B28 (700)'],
      fiveg: ['n28 (700)', 'n78 (3500)', 'n258 (mmWave)'],
      note: 'Cobertura total en bandas europeas 4G+ y 5G SA/NSA.'
    },
    MX: {
      name: 'México',
      carriers: 'Telcel · AT&T · Movistar · Altán',
      lte: ['B2 (1900)', 'B4 (AWS)', 'B5 (850)', 'B7 (2600)', 'B28 (700)', 'B66'],
      fiveg: ['n41 (2500)', 'n78 (3500)'],
      note: 'Incluye banda B28 (Red Compartida) y frecuencias 5G principales.'
    },
    CO: {
      name: 'Colombia',
      carriers: 'Claro · Movistar · Tigo · WOM',
      lte: ['B2 (1900)', 'B4 (AWS)', 'B7 (2600)', 'B28 (700)'],
      fiveg: ['n78 (3500 MHz)'],
      note: 'Soporte completo para subasta 5G 3500 MHz y 4G nacional.'
    },
    US: {
      name: 'Estados Unidos',
      carriers: 'T-Mobile · AT&T · Verizon',
      lte: ['B2', 'B4', 'B5', 'B12', 'B13', 'B66', 'B71'],
      fiveg: ['n41', 'n71', 'n77', 'n260', 'n261'],
      note: 'Verificación de bandas Sub-6 GHz y soporte mmWave según variante.'
    }
  };

  // 4. Interactive Comparator Devices
  const COMPARE_DEVICES = [
    { id: 's25u', name: 'Galaxy S25 Ultra', brand: 'Samsung', chip: 'Snapdragon 8 Elite (3 nm)', battery: 5000, charge: 45, brightness: 2600, camera: 200, weight: 218 },
    { id: 'ip16pm', name: 'iPhone 16 Pro Max', brand: 'Apple', chip: 'Apple A18 Pro (3 nm)', battery: 4685, charge: 30, brightness: 2000, camera: 48, weight: 227 },
    { id: 'x15u', name: 'Xiaomi 15 Ultra', brand: 'Xiaomi', chip: 'Snapdragon 8 Elite (3 nm)', battery: 5410, charge: 90, brightness: 3200, camera: 200, weight: 226 },
    { id: 'op13', name: 'OnePlus 13', brand: 'OnePlus', chip: 'Snapdragon 8 Elite (3 nm)', battery: 6000, charge: 100, brightness: 4500, camera: 50, weight: 210 }
  ];

  // =========================================================================
  // Theme (Light/Dark) & UI Style (Liquid Glass / Material 3)
  // =========================================================================
  const themeBtn = document.getElementById('theme-toggle');
  const styleBtn = document.getElementById('style-toggle');
  const styleLabel = document.getElementById('style-toggle-label');
  const inlineStyleBtn = document.getElementById('inline-style-switch');

  const prefersDark = window.matchMedia && window.matchMedia('(prefers-color-scheme: dark)').matches;
  const savedTheme = localStorage.getItem('tcx-theme') || (prefersDark ? 'dark' : 'light');
  document.documentElement.setAttribute('data-theme', savedTheme);
  updateThemeIcon(savedTheme);

  function updateThemeIcon(theme) {
    if (!themeBtn) return;
    themeBtn.innerHTML = theme === 'dark'
      ? '<svg width="15" height="15" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><circle cx="12" cy="12" r="5"/><line x1="12" y1="1" x2="12" y2="3"/><line x1="12" y1="21" x2="12" y2="23"/><line x1="4.22" y1="4.22" x2="5.64" y2="5.64"/><line x1="18.36" y1="18.36" x2="19.78" y2="19.78"/><line x1="1" y1="12" x2="3" y2="12"/><line x1="21" y1="12" x2="23" y2="12"/><line x1="4.22" y1="19.78" x2="5.64" y2="18.36"/><line x1="18.36" y1="5.64" x2="19.78" y2="4.22"/></svg>'
      : '<svg width="15" height="15" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M21 12.79A9 9 0 1 1 11.21 3 7 7 0 0 0 21 12.79z"/></svg>';
  }

  themeBtn?.addEventListener('click', () => {
    const next = document.documentElement.getAttribute('data-theme') === 'dark' ? 'light' : 'dark';
    document.documentElement.setAttribute('data-theme', next);
    localStorage.setItem('tcx-theme', next);
    updateThemeIcon(next);
  });

  function toggleUiStyle() {
    const cur = document.body.getAttribute('data-ui-style') || 'liquid';
    const next = cur === 'liquid' ? 'material' : 'liquid';
    document.body.setAttribute('data-ui-style', next);
    const text = next === 'liquid' ? 'Liquid Glass' : 'Material 3';
    if (styleLabel) styleLabel.textContent = text;
    if (inlineStyleBtn) inlineStyleBtn.textContent = text;
  }

  styleBtn?.addEventListener('click', toggleUiStyle);
  inlineStyleBtn?.addEventListener('click', toggleUiStyle);

  // Live Text Scale Demo (matches v1.1 Settings feature)
  document.querySelectorAll('[data-text-scale]').forEach((btn) => {
    btn.addEventListener('click', () => {
      const scale = btn.getAttribute('data-text-scale');
      document.documentElement.style.setProperty('--demo-scale', scale);
      document.querySelectorAll('[data-text-scale]').forEach((b) => b.classList.toggle('active', b === btn));
    });
  });

  // =========================================================================
  // 3-Second Welcome Intro & FLIP Logo Glide to Navbar
  // =========================================================================
  function runHeroCountUp() {
    document.querySelectorAll('[data-count-to]').forEach((el) => {
      const target = parseInt(el.getAttribute('data-count-to'), 10);
      const start = performance.now();
      const duration = 950;
      const tick = (now) => {
        const p = Math.min((now - start) / duration, 1);
        const eased = 1 - Math.pow(1 - p, 3);
        el.textContent = Math.round(eased * target);
        if (p < 1) requestAnimationFrame(tick);
      };
      requestAnimationFrame(tick);
    });
  }

  const introSplash = document.getElementById('intro-splash');
  const introLogoMover = document.getElementById('intro-logo-mover');
  const navLogoSvg = document.getElementById('nav-logo-svg');
  const introSkipBtn = document.getElementById('intro-skip');
  const reducedMotion = window.matchMedia && window.matchMedia('(prefers-reduced-motion: reduce)').matches;

  let introFinished = false;
  let introTimer = null;

  function finishIntroImmediately() {
    if (introFinished) return;
    introFinished = true;
    clearTimeout(introTimer);
    document.body.classList.remove('intro-active');
    document.body.classList.add('intro-done', 'logo-docked');
    document.body.style.overflow = '';
    introSplash?.classList.add('is-done');
    runHeroCountUp();
  }

  function glideLogoAndRevealPage() {
    if (introFinished) return;
    introFinished = true;
    clearTimeout(introTimer);

    window.scrollTo(0, 0);

    if (!introSplash || !introLogoMover || !navLogoSvg) {
      document.body.classList.remove('intro-active');
      document.body.classList.add('intro-done', 'logo-docked');
      document.body.style.overflow = '';
      runHeroCountUp();
      return;
    }

    // Origin measured once (centered intro logo, unscaled layout box)
    introLogoMover.style.animation = 'none';
    introLogoMover.style.opacity = '1';
    introLogoMover.style.transform = 'none';
    const fromRect = introLogoMover.getBoundingClientRect();
    const fromCx = fromRect.left + fromRect.width / 2;
    const fromCy = fromRect.top + fromRect.height / 2;

    introSplash.classList.add('is-leaving');
    introLogoMover.classList.add('is-gliding');

    const GLIDE_MS = 1000;
    const startTs = performance.now();
    const easeOut = (t) => 1 - Math.pow(1 - t, 4);

    // Target is re-read every frame, so layout shifts (scrollbar appearing, resize) never misplace the logo
    const step = (now) => {
      const t = Math.min((now - startTs) / GLIDE_MS, 1);
      const e = easeOut(t);
      const toRect = navLogoSvg.getBoundingClientRect();
      const dx = (toRect.left + toRect.width / 2) - fromCx;
      const dy = (toRect.top + toRect.height / 2) - fromCy;
      const scale = 1 + (toRect.width / fromRect.width - 1) * e;
      introLogoMover.style.transform = `translate3d(${dx * e}px, ${dy * e}px, 0) scale(${scale})`;
      if (t < 1) {
        requestAnimationFrame(step);
      } else {
        document.body.classList.add('logo-docked');
        introSplash.classList.add('is-done');
      }
    };
    requestAnimationFrame(step);

    // Begin staggered hero text & iPhone reveal as backdrop dissolves
    setTimeout(() => {
      document.body.classList.remove('intro-active');
      document.body.classList.add('intro-done');
      document.body.style.overflow = '';
      runHeroCountUp();
    }, 180);
  }

  if (introSplash && !reducedMotion) {
    if ('scrollRestoration' in history) history.scrollRestoration = 'manual';
    window.scrollTo(0, 0);
    document.body.style.overflow = 'hidden';
    introTimer = setTimeout(glideLogoAndRevealPage, 3000);
    introSkipBtn?.addEventListener('click', glideLogoAndRevealPage);
  } else {
    finishIntroImmediately();
  }

  // =========================================================================
  // Navbar Active Section Selection (Negro-Azulejo pill)
  // =========================================================================
  const navLinks = Array.from(document.querySelectorAll('.nav-links a[href^="#"]'));
  if (navLinks.length) {
    const setActiveNav = (hash) => {
      navLinks.forEach((a) => {
        a.classList.toggle('active', a.getAttribute('href') === hash);
      });
    };

    navLinks.forEach((a) => {
      a.addEventListener('click', () => {
        setActiveNav(a.getAttribute('href'));
      });
    });

    const sections = navLinks
      .map((a) => document.querySelector(a.getAttribute('href')))
      .filter(Boolean);

    const syncActiveNavOnScroll = () => {
      const y = window.scrollY + 140;
      let currentHash = '';
      for (const sec of sections) {
        if (sec.offsetTop <= y) {
          currentHash = `#${sec.id}`;
        }
      }
      setActiveNav(currentHash);
    };

    window.addEventListener('scroll', syncActiveNavOnScroll, { passive: true });
    syncActiveNavOnScroll();
  }

  // =========================================================================
  // Scroll Reveal
  // =========================================================================
  const reveals = document.querySelectorAll('.reveal');
  if ('IntersectionObserver' in window) {
    const io = new IntersectionObserver((entries) => {
      entries.forEach((e) => {
        if (e.isIntersecting) {
          e.target.classList.add('is-visible');
          io.unobserve(e.target);
        }
      });
    }, { threshold: 0.1 });
    reveals.forEach((el) => io.observe(el));
  } else {
    reveals.forEach((el) => el.classList.add('is-visible'));
  }

  // =========================================================================
  // Phone Elastic Tab Bar & Simulated Hardware Telemetry
  // =========================================================================
  const phoneBtns = document.querySelectorAll('.phone-tab-btn');
  const elasticPill = document.getElementById('elastic-indicator');
  const phoneViews = [
    document.getElementById('phone-view-catalog'),
    document.getElementById('phone-view-compare'),
    document.getElementById('phone-view-hardware')
  ];

  phoneBtns.forEach((btn) => {
    btn.addEventListener('click', () => {
      const idx = parseInt(btn.getAttribute('data-phone-tab'), 10);
      if (elasticPill) elasticPill.style.transform = `translateX(${idx * 100}%)`;
      phoneBtns.forEach((b, i) => b.classList.toggle('active', i === idx));
      phoneViews.forEach((v, i) => v?.classList.toggle('hidden', i !== idx));
    });
  });

  // CPU 8-Core Live Telemetry
  const cpuGrid = document.getElementById('cpu-cores-grid');
  const liveTemp = document.getElementById('live-temp');
  const liveRamText = document.getElementById('live-ram-text');
  const liveRamBar = document.getElementById('live-ram-bar');
  const coreMax = [4.47, 4.47, 3.53, 3.53, 3.53, 3.53, 3.53, 3.53];
  const coreNodes = [];

  if (cpuGrid) {
    coreMax.forEach((maxGhz, i) => {
      const node = document.createElement('div');
      node.className = 'cpu-core';
      node.innerHTML = `
        <span class="mono" style="font-size:10px;color:var(--text-muted)">C${i}</span>
        <div class="cpu-bar-track"><div class="cpu-bar-fill" style="height:48%"></div></div>
        <span class="core-ghz mono" style="font-size:10px;font-weight:600">2.10</span>
      `;
      cpuGrid.appendChild(node);
      coreNodes.push({
        fill: node.querySelector('.cpu-bar-fill'),
        ghz: node.querySelector('.core-ghz'),
        max: maxGhz
      });
    });

    setInterval(() => {
      coreNodes.forEach((c, i) => {
        const load = i < 2 ? 0.35 + Math.random() * 0.56 : 0.22 + Math.random() * 0.52;
        c.fill.style.height = `${Math.round(load * 100)}%`;
        c.ghz.textContent = (c.max * load).toFixed(2);
      });
      if (liveTemp) liveTemp.textContent = `${(33.2 + Math.random() * 2.4).toFixed(1)} °C`;
      if (liveRamText && liveRamBar) {
        const used = (7.2 + Math.random() * 0.9).toFixed(1);
        liveRamText.textContent = `${used} / 12 GB`;
        liveRamBar.style.width = `${Math.round((parseFloat(used) / 12) * 100)}%`;
      }
    }, 1350);
  }

  // =========================================================================
  // 56-Field Spec Anatomy Explorer
  // =========================================================================
  const specTabsEl = document.getElementById('spec-tabs');
  const specGridEl = document.getElementById('spec-fields-grid');
  let activeSpecId = SPEC_CATEGORIES[0].id;

  function renderSpecAnatomy() {
    if (!specTabsEl || !specGridEl) return;
    specTabsEl.innerHTML = SPEC_CATEGORIES.map((cat) => `
      <button type="button" class="tab-chip ${cat.id === activeSpecId ? 'active' : ''}" data-spec-cat="${cat.id}">
        ${cat.label} <span class="mono" style="opacity:0.65;margin-left:4px">${cat.count}</span>
      </button>
    `).join('');

    specTabsEl.querySelectorAll('button').forEach((btn) => {
      btn.addEventListener('click', () => {
        activeSpecId = btn.getAttribute('data-spec-cat');
        renderSpecAnatomy();
      });
    });

    const current = SPEC_CATEGORIES.find((c) => c.id === activeSpecId);
    specGridEl.innerHTML = current.fields.map((f) => `
      <div class="spec-field-item">
        <div class="spec-field-label">${f.k}</div>
        <div class="spec-field-value">${f.v}</div>
      </div>
    `).join('');
  }
  renderSpecAnatomy();

  // =========================================================================
  // 38-Brand Interactive Explorer (Search + Default / A-Z + Sub-brands)
  // =========================================================================
  const brandSearch = document.getElementById('brand-search');
  const brandSortBtn = document.getElementById('brand-sort-btn');
  const brandSubBtn = document.getElementById('brand-sub-btn');
  const brandsGrid = document.getElementById('brands-grid');
  const brandsCountEl = document.getElementById('brands-count');
  let sortAZ = false;
  let onlySubbrands = false;

  function renderBrands() {
    if (!brandsGrid) return;
    const q = (brandSearch?.value || '').trim().toLowerCase();
    let list = [...BRANDS_DEFAULT];

    if (onlySubbrands) {
      list = list.filter((b) => Boolean(b.parent));
    }
    if (q) {
      list = list.filter((b) => b.name.toLowerCase().includes(q) || (b.parent && b.parent.toLowerCase().includes(q)));
    }
    if (sortAZ) {
      list.sort((a, b) => a.name.localeCompare(b.name, 'es', { sensitivity: 'base' }));
    }

    if (brandsCountEl) {
      brandsCountEl.textContent = `${list.length} de 38 marcas`;
    }

    brandsGrid.innerHTML = list.map((b) => `
      <div class="brand-tile">
        <span>${b.name}</span>
        ${b.parent ? `<span class="brand-sub-tag">${b.parent}</span>` : ''}
      </div>
    `).join('') || `<p style="color:var(--text-muted);font-size:14px">Sin resultados para "${q}".</p>`;
  }

  brandSearch?.addEventListener('input', renderBrands);
  brandSortBtn?.addEventListener('click', () => {
    sortAZ = !sortAZ;
    brandSortBtn.textContent = sortAZ ? 'Orden: A–Z' : 'Orden: Predeterminado';
    brandSortBtn.classList.toggle('active', sortAZ);
    renderBrands();
  });
  brandSubBtn?.addEventListener('click', () => {
    onlySubbrands = !onlySubbrands;
    brandSubBtn.classList.toggle('active', onlySubbrands);
    renderBrands();
  });
  renderBrands();

  // =========================================================================
  // Regional 4G LTE / 5G Radar
  // =========================================================================
  const radarTabs = document.getElementById('radar-country-tabs');
  const radarDetail = document.getElementById('radar-detail');
  let activeCountry = 'VE';

  function renderRadar() {
    if (!radarTabs || !radarDetail) return;
    radarTabs.innerHTML = Object.entries(COUNTRY_BANDS).map(([code, data]) => `
      <button type="button" class="tab-chip ${code === activeCountry ? 'active' : ''}" data-country="${code}">
        ${code} · ${data.name}
      </button>
    `).join('');

    radarTabs.querySelectorAll('button').forEach((btn) => {
      btn.addEventListener('click', () => {
        activeCountry = btn.getAttribute('data-country');
        renderRadar();
      });
    });

    const info = COUNTRY_BANDS[activeCountry];
    radarDetail.innerHTML = `
      <div style="display:flex;flex-wrap:wrap;justify-content:space-between;gap:12px;margin-bottom:18px">
        <div>
          <div class="title-md">${info.name} (${activeCountry})</div>
          <div style="font-size:13px;color:var(--text-muted);margin-top:2px">${info.carriers}</div>
        </div>
        <span class="band-pill fiveg">Radar Activo</span>
      </div>
      <div style="display:grid;gap:16px">
        <div>
          <div class="spec-field-label" style="margin-bottom:8px">Bandas 4G LTE</div>
          <div style="display:flex;flex-wrap:wrap;gap:8px">
            ${info.lte.map((b) => `<span class="band-pill">${b}</span>`).join('')}
          </div>
        </div>
        <div>
          <div class="spec-field-label" style="margin-bottom:8px">Bandas 5G NR</div>
          <div style="display:flex;flex-wrap:wrap;gap:8px">
            ${info.fiveg.map((b) => `<span class="band-pill fiveg">${b}</span>`).join('')}
          </div>
        </div>
        <p style="font-size:13.5px;color:var(--text-muted)">${info.note}</p>
      </div>
    `;
  }
  renderRadar();

  // =========================================================================
  // Interactive Comparator (Up to 3 Devices)
  // =========================================================================
  let selectedIds = ['s25u', 'ip16pm', 'x15u'];
  const compSelectors = document.getElementById('comparator-selectors');
  const compBoard = document.getElementById('comparator-board');

  function renderComparator() {
    if (!compSelectors || !compBoard) return;
    compSelectors.innerHTML = COMPARE_DEVICES.map((d) => `
      <button type="button" class="tab-chip ${selectedIds.includes(d.id) ? 'active' : ''}" data-dev="${d.id}">
        ${d.name}
      </button>
    `).join('');

    compSelectors.querySelectorAll('button').forEach((btn) => {
      btn.addEventListener('click', () => {
        const id = btn.getAttribute('data-dev');
        if (selectedIds.includes(id)) {
          if (selectedIds.length > 2) selectedIds = selectedIds.filter((x) => x !== id);
        } else {
          if (selectedIds.length >= 3) selectedIds.shift();
          selectedIds.push(id);
        }
        renderComparator();
      });
    });

    const devs = selectedIds.map((id) => COMPARE_DEVICES.find((d) => d.id === id));
    const metrics = [
      { label: 'Batería', key: 'battery', unit: 'mAh', max: 6000, higherWins: true },
      { label: 'Carga rápida', key: 'charge', unit: 'W', max: 100, higherWins: true },
      { label: 'Brillo pico', key: 'brightness', unit: 'nits', max: 4500, higherWins: true },
      { label: 'Cámara principal', key: 'camera', unit: 'MP', max: 200, higherWins: true },
      { label: 'Peso (menor es mejor)', key: 'weight', unit: 'g', max: 240, higherWins: false }
    ];

    const colsStyle = `display:grid;grid-template-columns:repeat(auto-fit,minmax(175px,1fr));gap:18px;`;

    const headers = devs.map((d) => `
      <div>
        <div style="font-size:12px;color:var(--text-muted)">${d.brand}</div>
        <div class="title-md" style="margin:2px 0">${d.name}</div>
        <div style="font-size:12px;color:var(--text-muted)">${d.chip}</div>
      </div>
    `).join('');

    const rows = metrics.map((m) => {
      const vals = devs.map((d) => d[m.key]);
      const best = m.higherWins ? Math.max(...vals) : Math.min(...vals);

      const cells = devs.map((d) => {
        const val = d[m.key];
        const isBest = val === best;
        const pct = Math.max(14, Math.round((val / m.max) * 100));
        return `
          <div>
            <div style="display:flex;justify-content:space-between;align-items:baseline;gap:8px">
              <span class="mono" style="font-size:14px;font-weight:${isBest ? 600 : 400};color:${isBest ? 'var(--text)' : 'var(--text-muted)'}">${val} ${m.unit}</span>
              ${isBest ? '<span style="font-size:11px;font-weight:600;color:var(--accent)">Líder</span>' : ''}
            </div>
            <div class="bar-track"><div class="bar-fill ${isBest ? 'leader' : ''}" style="width:${pct}%"></div></div>
          </div>
        `;
      }).join('');

      return `
        <div style="padding-top:20px;margin-top:20px;border-top:1px solid var(--border)">
          <div style="font-size:12px;text-transform:uppercase;letter-spacing:0.08em;color:var(--text-muted);margin-bottom:10px">${m.label}</div>
          <div style="${colsStyle}">${cells}</div>
        </div>
      `;
    }).join('');

    compBoard.innerHTML = `<div style="${colsStyle}">${headers}</div>${rows}`;
  }
  renderComparator();

  // =========================================================================
  // Accordions (Changelog & FAQ)
  // =========================================================================
  document.querySelectorAll('.accordion').forEach((group) => {
    group.querySelectorAll('.accordion-trigger').forEach((trigger) => {
      trigger.addEventListener('click', () => {
        const item = trigger.closest('.accordion-item');
        const open = item.getAttribute('data-open') === 'true';
        group.querySelectorAll('.accordion-item').forEach((el) => el.setAttribute('data-open', 'false'));
        if (!open) item.setAttribute('data-open', 'true');
      });
    });
  });

  // =========================================================================
  // Direct Tutorial Modal + 3-Second Same-Page Download (No GitHub Redirect)
  // =========================================================================
  const downloadModal = document.getElementById('download-modal');
  const closeModalBtn = document.getElementById('download-modal-close');
  const modalTitle = document.getElementById('download-modal-title');
  const modalSubtitle = document.getElementById('download-modal-subtitle');
  const statusLabel = document.getElementById('download-status-label');
  const statusFile = document.getElementById('download-status-file');
  const statusHint = document.getElementById('download-status-hint');
  const progressFill = document.getElementById('download-progress-fill');
  const tutorialList = document.getElementById('tutorial-steps-list');
  const retryDownloadBtn = document.getElementById('guide-retry-download');
  const retryDownloadLabel = document.getElementById('guide-retry-label');
  const downloadFrame = document.getElementById('direct-download-frame');

  const osPackages = {
    android: {
      title: 'Cómo descargar en Android (11 o superior)',
      subtitle: 'Guía para Google Chrome u otros navegadores en Android:',
      fileName: 'TechCoreX.V1.1.apk',
      sizeText: '6.4 MB',
      url: 'https://github.com/MrCountryVenezuela/TechCoreX/releases/download/v1.1/TechCoreX.V1.1.apk',
      steps: [
        'En <strong>Google Chrome</strong> (u otro navegador), espera 3 segundos y confirma <strong>"Descargar de todos modos"</strong> si aparece el aviso de archivo <code>.apk</code>.',
        'Pulsa <strong>Abrir</strong> en la barra inferior del navegador o busca <strong>TechCoreX.V1.1.apk</strong> en el menú <strong>Descargas</strong>.',
        'Si Android lo solicita, activa <strong>"Permitir desde esta fuente"</strong> y pulsa <strong>Instalar</strong> para abrir TechCore X.'
      ]
    },
    ios: {
      title: 'Cómo descargar en iOS (16 o superior)',
      subtitle: 'Guía para Safari, Google Chrome u otros navegadores en iOS:',
      fileName: 'TechCoreX.V1.1.ipa',
      sizeText: '2.4 MB',
      url: 'https://github.com/MrCountryVenezuela/TechCoreX/releases/download/v1.1/TechCoreX.V1.1.ipa',
      steps: [
        'En <strong>Safari</strong> o <strong>Google Chrome</strong>, espera 3 segundos y toca <strong>Descargar</strong> para guardar <strong>TechCoreX.V1.1.ipa</strong> en la app <strong>Archivos</strong>.',
        'Instala el paquete <code>.ipa</code> con <strong>AltStore</strong>, <strong>SideStore</strong> o <strong>Sideloadly</strong> (compatible con iOS 16 o superior).',
        'Ve a <strong>Ajustes → General → VPN y gestión de dispositivos</strong> para confiar en el perfil y abrir TechCore X.'
      ]
    },
    windows: {
      title: 'Cómo descargar en Windows 10 / 11',
      subtitle: 'Guía para Google Chrome, Edge, Firefox u otros navegadores:',
      fileName: 'TechCoreX.V1.1.exe',
      sizeText: '91.3 MB',
      url: 'https://github.com/MrCountryVenezuela/TechCoreX/releases/download/v1.1/TechCoreX.V1.1.exe',
      steps: [
        'En <strong>Google Chrome</strong> (Edge, Firefox u otro navegador), espera 3 segundos y revisa la descarga de <strong>TechCoreX.V1.1.exe</strong> arriba a la derecha (<strong>Ctrl + J</strong>).',
        'Si el navegador muestra un aviso de archivo poco común, pulsa <strong>Conservar</strong> para completar la descarga en tu PC.',
        'Haz doble clic en <strong>TechCoreX.V1.1.exe</strong> para instalar (si aparece <em>Windows SmartScreen</em>, selecciona <strong>Más información → Ejecutar de todas formas</strong>).'
      ]
    }
  };

  let activeOsKey = 'android';
  let countdownInterval = null;

  function detectUserOS() {
    const ua = (navigator.userAgent || '').toLowerCase();
    if (/android/.test(ua)) return 'android';
    if (/iphone|ipad|ipod/.test(ua) || (navigator.platform === 'MacIntel' && navigator.maxTouchPoints > 1)) return 'ios';
    if (/win/.test(ua)) return 'windows';
    return 'android';
  }

  function clearCountdown() {
    if (countdownInterval) {
      clearInterval(countdownInterval);
      countdownInterval = null;
    }
  }

  function triggerSamePageDownload(url) {
    // Hidden iframe triggers native browser download directly on this page without navigating to GitHub
    if (downloadFrame) {
      downloadFrame.src = 'about:blank';
      setTimeout(() => {
        downloadFrame.src = url;
      }, 40);
    } else {
      window.location.assign(url);
    }
  }

  function renderTutorialAndCountdown(osKey, autoStart) {
    const pkg = osPackages[osKey] || osPackages.android;
    activeOsKey = osKey;
    clearCountdown();

    if (modalTitle) modalTitle.textContent = pkg.title;
    if (modalSubtitle) modalSubtitle.textContent = pkg.subtitle;
    if (statusFile) statusFile.textContent = `${pkg.fileName} · ${pkg.sizeText}`;

    document.querySelectorAll('[data-guide-tab]').forEach((tab) => {
      const isSelected = tab.getAttribute('data-guide-tab') === osKey;
      tab.classList.toggle('active', isSelected);
      tab.setAttribute('aria-selected', isSelected ? 'true' : 'false');
    });

    if (tutorialList) {
      tutorialList.innerHTML = pkg.steps.map((text, idx) => `
        <div class="tutorial-step">
          <span class="tutorial-num">0${idx + 1}</span>
          <div class="tutorial-text">${text}</div>
        </div>
      `).join('');
    }

    if (progressFill) {
      progressFill.classList.remove('is-done');
      progressFill.style.width = '0%';
    }

    if (autoStart) {
      let remaining = 3;
      if (statusLabel) statusLabel.textContent = `Descargando en ${remaining}s…`;
      if (statusHint) statusHint.textContent = 'La descarga comenzará automáticamente en esta misma página sin abrir GitHub.';
      if (retryDownloadLabel) retryDownloadLabel.textContent = `Descargar ${pkg.fileName} ahora`;

      // Animate smooth 3-second countdown
      let elapsedMs = 0;
      const totalMs = 3000;
      countdownInterval = setInterval(() => {
        elapsedMs += 100;
        const pct = Math.min(100, Math.round((elapsedMs / totalMs) * 100));
        if (progressFill) progressFill.style.width = `${pct}%`;

        const secsLeft = Math.ceil((totalMs - elapsedMs) / 1000);
        if (secsLeft > 0) {
          if (statusLabel) statusLabel.textContent = `Descargando en ${secsLeft}s…`;
        } else {
          clearCountdown();
          if (progressFill) progressFill.classList.add('is-done');
          if (statusLabel) statusLabel.textContent = `Descargando ${pkg.fileName}…`;
          if (statusHint) statusHint.textContent = 'Descarga iniciada directamente en tu navegador. Si no comenzó, pulsa el botón de abajo.';
          if (retryDownloadLabel) retryDownloadLabel.textContent = `Descargar ${pkg.fileName} de nuevo`;
          triggerSamePageDownload(pkg.url);
        }
      }, 100);
    } else {
      if (progressFill) {
        progressFill.classList.add('is-done');
        progressFill.style.width = '100%';
      }
      if (statusLabel) statusLabel.textContent = `Listo para descargar · ${pkg.fileName}`;
      if (statusHint) statusHint.textContent = 'Pulsa el botón inferior para descargar directamente desde esta página.';
      if (retryDownloadLabel) retryDownloadLabel.textContent = `Descargar ${pkg.fileName}`;
    }
  }

  function openDownloadModal(e) {
    if (!downloadModal) return;
    e.preventDefault();
    const osKey = detectUserOS();
    downloadModal.classList.add('is-open');
    downloadModal.setAttribute('aria-hidden', 'false');
    document.body.style.overflow = 'hidden';
    renderTutorialAndCountdown(osKey, true);
  }

  function closeDownloadModal() {
    if (!downloadModal) return;
    clearCountdown();
    downloadModal.classList.remove('is-open');
    downloadModal.setAttribute('aria-hidden', 'true');
    document.body.style.overflow = '';
  }

  document.querySelectorAll('[data-open-download-modal]').forEach((btn) => {
    btn.addEventListener('click', openDownloadModal);
  });

  document.querySelectorAll('[data-guide-tab]').forEach((tab) => {
    tab.addEventListener('click', () => {
      const osKey = tab.getAttribute('data-guide-tab');
      renderTutorialAndCountdown(osKey, true);
    });
  });

  retryDownloadBtn?.addEventListener('click', () => {
    const pkg = osPackages[activeOsKey] || osPackages.android;
    clearCountdown();
    if (progressFill) {
      progressFill.classList.add('is-done');
      progressFill.style.width = '100%';
    }
    if (statusLabel) statusLabel.textContent = `Descargando ${pkg.fileName}…`;
    if (statusHint) statusHint.textContent = 'Descarga iniciada directamente en tu navegador sin salir de esta página.';
    triggerSamePageDownload(pkg.url);
  });

  closeModalBtn?.addEventListener('click', closeDownloadModal);
  downloadModal?.addEventListener('click', (e) => {
    if (e.target === downloadModal) closeDownloadModal();
  });
  document.addEventListener('keydown', (e) => {
    if (e.key === 'Escape' && downloadModal?.classList.contains('is-open')) {
      closeDownloadModal();
    }
  });

  fetch('https://api.github.com/repos/MrCountryVenezuela/TechCoreX/releases/latest', {
    headers: { Accept: 'application/vnd.github+json' }
  })
    .then((res) => (res.ok ? res.json() : null))
    .then((data) => {
      if (!data || !data.tag_name) return;
      document.querySelectorAll('[data-release-tag]').forEach((el) => {
        el.textContent = data.tag_name;
      });

      const assets = Array.isArray(data.assets) ? data.assets : [];
      const apk = assets.find((a) => /\.apk$/i.test(a.name));
      const ipa = assets.find((a) => /\.ipa$/i.test(a.name));
      const win = assets.find((a) => /\.exe$/i.test(a.name)) || assets.find((a) => /\.(msi|msix)$/i.test(a.name));

      if (apk) {
        const sizeMb = `${(apk.size / (1024 * 1024)).toFixed(1)} MB`;
        osPackages.android.fileName = apk.name;
        osPackages.android.sizeText = sizeMb;
        osPackages.android.url = apk.browser_download_url;
      }
      if (ipa) {
        const sizeMb = `${(ipa.size / (1024 * 1024)).toFixed(1)} MB`;
        osPackages.ios.fileName = ipa.name;
        osPackages.ios.sizeText = sizeMb;
        osPackages.ios.url = ipa.browser_download_url;
      }
      if (win) {
        const sizeMb = `${(win.size / (1024 * 1024)).toFixed(1)} MB`;
        osPackages.windows.fileName = win.name;
        osPackages.windows.sizeText = sizeMb;
        osPackages.windows.url = win.browser_download_url;
      }
    })
    .catch(() => {
      // Fallbacks remain v1.1 APK/IPA
    });

  // Ensure release links in footer stay valid
  document.querySelectorAll('[data-download-link]:not([data-open-download-modal])').forEach((a) => {
    a.setAttribute('href', RELEASES_URL);
  });

  // =========================================================================
  // Extended & Enhanced Background Soundtrack (85% volume, autoplay + toggle)
  // Dual-deck seamless crossfade loop + safe Web Audio EQ/Limiter mastering
  // =========================================================================
  (function initBackgroundAudio() {
    const AUDIO_SRC = '/TechCoreX_final_al_ritmo_1080x1920_60fps.mp3';
    const TARGET_VOLUME = 0.85; // 85% (dentro del rango 80%-90%)
    const CROSSFADE_SEC = 2.6;

    const toggleBtn = document.getElementById('bgm-toggle');
    if (!toggleBtn) return;

    function getOrCreateDeck(id) {
      const existing = document.getElementById(id);
      if (existing) {
        existing.loop = false;
        existing.volume = TARGET_VOLUME;
        return existing;
      }
      const a = new Audio(AUDIO_SRC);
      a.preload = 'auto';
      a.playsInline = true;
      a.loop = false;
      a.volume = TARGET_VOLUME;
      return a;
    }

    const decks = [getOrCreateDeck('bgm-deck-a'), getOrCreateDeck('bgm-deck-b')];
    let activeIdx = 0;
    let isEnabled = true; // Activo por defecto
    let isPlaying = false;
    let waitingForUnmute = false;
    let isCrossfading = false;
    let crossfadeRaf = null;
    let monitorTimer = null;

    // Web Audio API mastering chain (solo se conecta cuando AudioContext está 'running')
    let audioCtx = null;
    let masterGain = null;
    let deckGains = [];
    let webAudioReady = false;

    async function ensureWebAudioIfRunning() {
      if (webAudioReady) {
        if (audioCtx && audioCtx.state === 'suspended') {
          try { await audioCtx.resume(); } catch { /* ignore */ }
        }
        return audioCtx && audioCtx.state === 'running';
      }
      const AudioCtx = window.AudioContext || window.webkitAudioContext;
      if (!AudioCtx) return false;
      try {
        if (!audioCtx) audioCtx = new AudioCtx();
        if (audioCtx.state === 'suspended') {
          await audioCtx.resume();
        }
        if (audioCtx.state !== 'running') return false;

        const lowShelf = audioCtx.createBiquadFilter();
        lowShelf.type = 'lowshelf';
        lowShelf.frequency.value = 110;
        lowShelf.gain.value = 2.2;

        const presence = audioCtx.createBiquadFilter();
        presence.type = 'peaking';
        presence.frequency.value = 3200;
        presence.Q.value = 1.0;
        presence.gain.value = 1.5;

        const airShelf = audioCtx.createBiquadFilter();
        airShelf.type = 'highshelf';
        airShelf.frequency.value = 10500;
        airShelf.gain.value = 1.4;

        const compressor = audioCtx.createDynamicsCompressor();
        compressor.threshold.value = -10;
        compressor.knee.value = 12;
        compressor.ratio.value = 3.5;
        compressor.attack.value = 0.01;
        compressor.release.value = 0.18;

        masterGain = audioCtx.createGain();
        masterGain.gain.value = TARGET_VOLUME;

        deckGains = decks.map((deck, i) => {
          deck.volume = 1;
          const src = audioCtx.createMediaElementSource(deck);
          const g = audioCtx.createGain();
          g.gain.value = i === activeIdx ? 1 : 0;
          src.connect(g);
          g.connect(lowShelf);
          return g;
        });

        lowShelf.connect(presence);
        presence.connect(airShelf);
        airShelf.connect(compressor);
        compressor.connect(masterGain);
        masterGain.connect(audioCtx.destination);

        webAudioReady = true;
        return true;
      } catch {
        webAudioReady = false;
        return false;
      }
    }

    function setDeckLevel(idx, level) {
      const clamped = Math.max(0, Math.min(1, level));
      if (webAudioReady && deckGains[idx] && audioCtx) {
        deckGains[idx].gain.setTargetAtTime(clamped, audioCtx.currentTime, 0.03);
      } else {
        decks[idx].volume = clamped * TARGET_VOLUME;
      }
    }

    function updateUI() {
      toggleBtn.classList.toggle('is-on', isEnabled);
      toggleBtn.setAttribute('aria-pressed', String(isEnabled));
      toggleBtn.setAttribute('aria-label', isEnabled ? 'Pausar sonido de fondo' : 'Reproducir sonido de fondo');
    }

    function startCrossfadeToNextDeck() {
      if (isCrossfading || !isPlaying || !isEnabled) return;
      isCrossfading = true;

      const fromIdx = activeIdx;
      const toIdx = 1 - activeIdx;
      const fromDeck = decks[fromIdx];
      const toDeck = decks[toIdx];

      toDeck.muted = false;
      toDeck.currentTime = 0;
      setDeckLevel(toIdx, 0);

      toDeck.play().then(() => {
        const startTs = performance.now();
        const durationMs = CROSSFADE_SEC * 1000;

        const step = (now) => {
          if (!isPlaying || !isEnabled) {
            isCrossfading = false;
            return;
          }
          const t = Math.min((now - startTs) / durationMs, 1);
          const fadeIn = Math.sin(t * Math.PI * 0.5);
          const fadeOut = Math.cos(t * Math.PI * 0.5);
          setDeckLevel(toIdx, fadeIn);
          setDeckLevel(fromIdx, fadeOut);

          if (t < 1) {
            crossfadeRaf = requestAnimationFrame(step);
          } else {
            fromDeck.pause();
            fromDeck.currentTime = 0;
            setDeckLevel(fromIdx, 0);
            setDeckLevel(toIdx, 1);
            activeIdx = toIdx;
            isCrossfading = false;
          }
        };

        crossfadeRaf = requestAnimationFrame(step);
      }).catch(() => {
        isCrossfading = false;
        fromDeck.currentTime = 0;
        fromDeck.play().catch(() => {});
      });
    }

    function startLoopMonitor() {
      clearInterval(monitorTimer);
      monitorTimer = setInterval(() => {
        if (!isPlaying || !isEnabled || isCrossfading) return;
        const deck = decks[activeIdx];
        if (deck.duration && Number.isFinite(deck.duration) && deck.duration > CROSSFADE_SEC * 2) {
          const remaining = deck.duration - deck.currentTime;
          if (remaining <= CROSSFADE_SEC) {
            startCrossfadeToNextDeck();
          }
        }
      }, 220);
    }

    decks.forEach((deck, idx) => {
      deck.addEventListener('ended', () => {
        if (isPlaying && isEnabled && idx === activeIdx && !isCrossfading) {
          deck.currentTime = 0;
          deck.play().catch(() => {});
        }
      });
    });

    async function playMusic(fromGesture = false) {
      const activeDeck = decks[activeIdx];
      if (activeDeck.ended || (activeDeck.duration && activeDeck.currentTime >= activeDeck.duration - 0.15)) {
        activeDeck.currentTime = 0;
      }

      activeDeck.muted = false;
      decks[1 - activeIdx].muted = false;

      if (fromGesture) {
        await ensureWebAudioIfRunning();
      }

      if (webAudioReady && masterGain && audioCtx) {
        masterGain.gain.cancelScheduledValues(audioCtx.currentTime);
        masterGain.gain.setValueAtTime(TARGET_VOLUME, audioCtx.currentTime);
      }
      setDeckLevel(activeIdx, 1);
      setDeckLevel(1 - activeIdx, 0);

      try {
        await activeDeck.play();
        isPlaying = true;
        isEnabled = true;
        waitingForUnmute = false;
        startLoopMonitor();
        removeUnlockListeners();
        updateUI();
        if (!fromGesture) {
          ensureWebAudioIfRunning();
        }
        return true;
      } catch {
        isPlaying = false;
        return false;
      }
    }

    async function tryAutoplayOnLoad() {
      const activeDeck = decks[activeIdx];

      // Si el script inmediato al inicio de la intro ya arrancó el sonido, adoptarlo sin cortes
      if (!activeDeck.paused && !activeDeck.muted) {
        isPlaying = true;
        isEnabled = true;
        waitingForUnmute = false;
        activeDeck.volume = TARGET_VOLUME;
        startLoopMonitor();
        removeUnlockListeners();
        updateUI();
        ensureWebAudioIfRunning();
        return;
      }

      // 1. Intento directo con sonido (85%) durante la intro
      const startedWithSound = await playMusic(false);
      if (startedWithSound) return;

      // Reintentar apenas cargue el buffer si aún no estaba listo
      activeDeck.addEventListener('canplay', () => {
        if (isEnabled && (!isPlaying || waitingForUnmute)) {
          playMusic(false);
        }
      }, { once: true });

      // 2. Si el navegador bloquea autoplay con sonido, arranca en silencio para que
      //    al primer toque/clic/tecla (incluso durante la intro) suene al instante
      try {
        activeDeck.muted = true;
        await activeDeck.play();
        waitingForUnmute = true;
      } catch {
        waitingForUnmute = false;
      }
      addUnlockListeners();
    }

    function pauseMusic() {
      isPlaying = false;
      isEnabled = false;
      waitingForUnmute = false;
      isCrossfading = false;
      clearInterval(monitorTimer);
      cancelAnimationFrame(crossfadeRaf);
      removeUnlockListeners();

      decks[activeIdx].pause();
      decks[1 - activeIdx].pause();
      decks[1 - activeIdx].currentTime = 0;
      updateUI();
    }

    function onFirstGesture(e) {
      if (!isEnabled || (isPlaying && !waitingForUnmute)) {
        removeUnlockListeners();
        return;
      }
      if (e.target && toggleBtn.contains(e.target)) return;
      playMusic(true);
    }

    function addUnlockListeners() {
      window.addEventListener('pointerdown', onFirstGesture, { passive: true });
      window.addEventListener('touchstart', onFirstGesture, { passive: true });
      window.addEventListener('touchend', onFirstGesture, { passive: true });
      window.addEventListener('mousedown', onFirstGesture, { passive: true });
      window.addEventListener('click', onFirstGesture, { passive: true });
      window.addEventListener('keydown', onFirstGesture, { passive: true });
      window.addEventListener('wheel', onFirstGesture, { passive: true });
    }

    function removeUnlockListeners() {
      window.removeEventListener('pointerdown', onFirstGesture);
      window.removeEventListener('touchstart', onFirstGesture);
      window.removeEventListener('touchend', onFirstGesture);
      window.removeEventListener('mousedown', onFirstGesture);
      window.removeEventListener('click', onFirstGesture);
      window.removeEventListener('keydown', onFirstGesture);
      window.removeEventListener('wheel', onFirstGesture);
    }

    toggleBtn.addEventListener('click', () => {
      if (isPlaying && !waitingForUnmute) {
        pauseMusic();
      } else {
        isEnabled = true;
        updateUI();
        playMusic(true);
      }
    });

    updateUI();
    tryAutoplayOnLoad();
  })();
})();
