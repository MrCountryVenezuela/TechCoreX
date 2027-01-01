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
  // Scroll Reveal + Count-Up Metrics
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
  // OS Download Selector, Instant Download & Install Tutorials
  // =========================================================================
  const downloadModal = document.getElementById('download-modal');
  const closeModalBtn = document.getElementById('download-modal-close');
  const modalTitle = document.getElementById('download-modal-title');
  const modalSubtitle = document.getElementById('download-modal-subtitle');
  const stepSelect = document.getElementById('modal-step-select');
  const stepGuide = document.getElementById('modal-step-guide');
  const statusLabel = document.getElementById('download-status-label');
  const statusFile = document.getElementById('download-status-file');
  const statusHint = document.getElementById('download-status-hint');
  const progressFill = document.getElementById('download-progress-fill');
  const tutorialList = document.getElementById('tutorial-steps-list');
  const retryDownloadLink = document.getElementById('guide-retry-download');
  const retryDownloadLabel = document.getElementById('guide-retry-label');
  const guideBackBtn = document.getElementById('guide-back-btn');

  const osButtons = {
    android: document.getElementById('os-download-android'),
    ios: document.getElementById('os-download-ios'),
    windows: document.getElementById('os-download-windows')
  };
  const osMeta = {
    android: document.getElementById('os-meta-android'),
    ios: document.getElementById('os-meta-ios'),
    windows: document.getElementById('os-meta-windows')
  };

  const osPackages = {
    android: {
      title: 'Instalación en Android (11 o superior)',
      subtitle: 'Tu descarga comenzó automáticamente. Sigue estos 3 pasos:',
      fileName: 'TechCoreX.V1.1.apk',
      sizeText: '6.4 MB',
      url: 'https://github.com/MrCountryVenezuela/TechCoreX/releases/download/v1.1/TechCoreX.V1.1.apk',
      directDownload: true,
      retryText: 'Descargar APK de nuevo',
      steps: [
        'Abre el archivo <strong>TechCoreX.V1.1.apk</strong> desde la barra de notificaciones o tu carpeta de <strong>Descargas</strong>.',
        'Si Android muestra un aviso de seguridad, pulsa <strong>Configuración</strong> y activa <strong>"Permitir desde esta fuente / Apps desconocidas"</strong>.',
        'Pulsa <strong>Instalar</strong>, abre <strong>TechCore X</strong> y calibra tu país para activar el Radar 4G/5G.'
      ]
    },
    ios: {
      title: 'Instalación en iOS (16 o superior)',
      subtitle: 'Tu descarga comenzó automáticamente. Sigue estos 3 pasos:',
      fileName: 'TechCoreX.V1.1.ipa',
      sizeText: '2.1 MB',
      url: 'https://github.com/MrCountryVenezuela/TechCoreX/releases/download/v1.1/TechCoreX.V1.1.ipa',
      directDownload: true,
      retryText: 'Descargar IPA de nuevo',
      steps: [
        'Guarda el archivo <strong>TechCoreX.V1.1.ipa</strong> en la app <strong>Archivos</strong> de tu iPhone/iPad o en tu computadora.',
        'Instala el paquete <strong>.ipa</strong> usando <strong>AltStore</strong>, <strong>SideStore</strong> o <strong>Sideloadly</strong> (compatible con iOS 16 o superior).',
        'Ve a <strong>Ajustes → General → VPN y gestión de dispositivos</strong> (y activa <em>Modo de desarrollador</em> si se solicita) para confiar en la app y abrirla.'
      ]
    },
    windows: {
      title: 'Instalación en Windows 10 / 11',
      subtitle: 'Sigue estos pasos para instalar y usar TechCore X en tu PC:',
      fileName: 'GitHub Releases (Windows / APK)',
      sizeText: 'Oficial',
      url: RELEASES_URL,
      directDownload: false,
      retryText: 'Abrir GitHub Releases',
      steps: [
        'Descarga el paquete oficial para Windows desde <strong>GitHub Releases</strong> (o descarga <strong>TechCoreX.V1.1.apk</strong> si usas <strong>WSA</strong>, <strong>BlueStacks</strong> o <strong>LDPlayer</strong>).',
        'Si ejecutas el instalador en Windows 10/11 y aparece <em>SmartScreen</em>, haz clic en <strong>Más información → Ejecutar de todas formas</strong>; si usas APK, ábrelo en tu entorno Android.',
        'Abre <strong>TechCore X</strong>, selecciona tu idioma y elige entre el tema <strong>Liquid Glass</strong> o <strong>Material 3</strong>.'
      ]
    }
  };

  let progressTimer = null;

  function detectUserOS() {
    const ua = (navigator.userAgent || '').toLowerCase();
    if (/android/.test(ua)) return 'android';
    if (/iphone|ipad|ipod/.test(ua) || (navigator.platform === 'MacIntel' && navigator.maxTouchPoints > 1)) return 'ios';
    if (/win/.test(ua)) return 'windows';
    return null;
  }

  const detectedOs = detectUserOS();
  if (detectedOs && osButtons[detectedOs]) {
    osButtons[detectedOs].classList.add('is-detected');
  }

  function triggerFileDownload(url, fileName) {
    const a = document.createElement('a');
    a.href = url;
    a.setAttribute('download', fileName || '');
    a.rel = 'noopener noreferrer';
    a.style.display = 'none';
    document.body.appendChild(a);
    a.click();
    document.body.removeChild(a);
  }

  function showOsSelectStep() {
    clearTimeout(progressTimer);
    stepGuide?.classList.add('hidden');
    stepSelect?.classList.remove('hidden');
    if (modalTitle) modalTitle.textContent = '¿Qué sistema operativo estás usando?';
    if (modalSubtitle) modalSubtitle.textContent = 'Elige tu plataforma para iniciar la descarga y ver la guía.';
  }

  function showOsGuideStep(osKey, shouldDownload) {
    const pkg = osPackages[osKey];
    if (!pkg) return;

    clearTimeout(progressTimer);
    stepSelect?.classList.add('hidden');
    stepGuide?.classList.remove('hidden');

    if (modalTitle) modalTitle.textContent = pkg.title;
    if (modalSubtitle) modalSubtitle.textContent = pkg.subtitle;
    if (statusFile) statusFile.textContent = `${pkg.fileName}${pkg.sizeText ? ` · ${pkg.sizeText}` : ''}`;

    document.querySelectorAll('[data-guide-tab]').forEach((tab) => {
      tab.classList.toggle('active', tab.getAttribute('data-guide-tab') === osKey);
    });

    if (tutorialList) {
      tutorialList.innerHTML = pkg.steps.map((text, idx) => `
        <div class="tutorial-step">
          <span class="tutorial-num">0${idx + 1}</span>
          <div class="tutorial-text">${text}</div>
        </div>
      `).join('');
    }

    if (retryDownloadLink) {
      retryDownloadLink.setAttribute('href', pkg.url);
      if (pkg.directDownload) {
        retryDownloadLink.setAttribute('download', pkg.fileName);
        retryDownloadLink.removeAttribute('target');
      } else {
        retryDownloadLink.removeAttribute('download');
        retryDownloadLink.setAttribute('target', '_blank');
      }
    }
    if (retryDownloadLabel) retryDownloadLabel.textContent = pkg.retryText;

    if (progressFill) progressFill.classList.remove('is-done');

    if (pkg.directDownload && shouldDownload) {
      if (statusLabel) statusLabel.textContent = `Descargando ${pkg.fileName}…`;
      if (statusHint) statusHint.textContent = 'La descarga se inició en tu navegador. Si no comienza en 3 segundos, pulsa el botón de abajo.';
      triggerFileDownload(pkg.url, pkg.fileName);
      progressTimer = setTimeout(() => {
        if (progressFill) progressFill.classList.add('is-done');
        if (statusLabel) statusLabel.textContent = `Descarga iniciada · ${pkg.fileName}`;
      }, 1800);
    } else if (pkg.directDownload) {
      if (progressFill) progressFill.classList.add('is-done');
      if (statusLabel) statusLabel.textContent = `Listo para descargar · ${pkg.fileName}`;
      if (statusHint) statusHint.textContent = 'Pulsa el botón inferior para iniciar la descarga directa.';
    } else {
      if (progressFill) progressFill.classList.add('is-done');
      if (statusLabel) statusLabel.textContent = 'Paquete para Windows 10 / 11';
      if (statusHint) statusHint.textContent = 'Abre GitHub Releases para obtener el instalador disponible o sigue los pasos de instalación.';
    }
  }

  function openDownloadModal(e) {
    if (!downloadModal) return;
    e.preventDefault();
    showOsSelectStep();
    downloadModal.classList.add('is-open');
    downloadModal.setAttribute('aria-hidden', 'false');
    document.body.style.overflow = 'hidden';
  }

  function closeDownloadModal() {
    if (!downloadModal) return;
    clearTimeout(progressTimer);
    downloadModal.classList.remove('is-open');
    downloadModal.setAttribute('aria-hidden', 'true');
    document.body.style.overflow = '';
  }

  document.querySelectorAll('[data-open-download-modal]').forEach((btn) => {
    btn.addEventListener('click', openDownloadModal);
  });

  document.querySelectorAll('[data-select-os]').forEach((btn) => {
    btn.addEventListener('click', () => {
      const osKey = btn.getAttribute('data-select-os');
      showOsGuideStep(osKey, true);
    });
  });

  document.querySelectorAll('[data-guide-tab]').forEach((tab) => {
    tab.addEventListener('click', () => {
      const osKey = tab.getAttribute('data-guide-tab');
      showOsGuideStep(osKey, false);
    });
  });

  guideBackBtn?.addEventListener('click', showOsSelectStep);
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
      const win = assets.find((a) => /\.(exe|msi|msix|zip)$/i.test(a.name) && /win|windows|x64|setup|techcore/i.test(a.name));

      if (apk) {
        const sizeMb = `${(apk.size / (1024 * 1024)).toFixed(1)} MB`;
        const metaEl = document.getElementById('release-apk-meta');
        if (metaEl) metaEl.textContent = `Compatible para Android (11 o superior), iOS (16 o superior) y Windows 10/11 · ${apk.name} (${sizeMb})`;
        osPackages.android.fileName = apk.name;
        osPackages.android.sizeText = sizeMb;
        osPackages.android.url = apk.browser_download_url;
        if (osMeta.android) osMeta.android.textContent = `${apk.name} · ${sizeMb} · Android 11+`;
      }
      if (ipa) {
        const sizeMb = `${(ipa.size / (1024 * 1024)).toFixed(1)} MB`;
        osPackages.ios.fileName = ipa.name;
        osPackages.ios.sizeText = sizeMb;
        osPackages.ios.url = ipa.browser_download_url;
        if (osMeta.ios) osMeta.ios.textContent = `${ipa.name} · ${sizeMb} · iOS 16+`;
      }
      if (win) {
        const sizeMb = `${(win.size / (1024 * 1024)).toFixed(1)} MB`;
        osPackages.windows.fileName = win.name;
        osPackages.windows.sizeText = sizeMb;
        osPackages.windows.url = win.browser_download_url;
        osPackages.windows.directDownload = true;
        osPackages.windows.retryText = 'Descargar instalador de nuevo';
        if (osMeta.windows) osMeta.windows.textContent = `${win.name} · ${sizeMb} · Windows 10/11`;
      }
    })
    .catch(() => {
      // Fallbacks point cleanly to v1.1 APK/IPA and GitHub Releases
    });

  // Ensure all release links point cleanly to official releases URL
  document.querySelectorAll('[data-download-link]').forEach((a) => {
    a.setAttribute('href', RELEASES_URL);
  });
})();
