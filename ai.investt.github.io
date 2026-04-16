<!DOCTYPE html>
<html lang="en">
 <head>
  <meta charset="utf-8"/>
  <link href="https://media.base44.com/images/public/69df26f03c3fc780834d6528/d449b3d24_logo.png" rel="icon" type="image/svg+xml"/>
  <meta content="width=device-width, initial-scale=1.0" name="viewport"/>
  <link href="/manifest.json" rel="manifest"/>
  <title>
   Ai-invest
  </title>
  <script crossorigin="" src="/assets/index-DeH_CROX.js" type="module">
  </script>
  <link crossorigin="" href="/assets/index-Cqkm_Gs4.css" rel="stylesheet"/>
  <script type="module">
   if (window.self === window.top) {
  let lastPath = "";
  function getPageNameFromPath(path) {
    const segments = path.split("/").filter(Boolean);
    return segments[0] || null;
  }
  function trackPageView() {
    const path = window.location.pathname;
    if (path === lastPath) return;
    lastPath = path;
    const pageName = getPageNameFromPath(path) || "home";
    const appId = "69df26f03c3fc780834d6528";
    if (!appId) return;
    fetch(`/app-logs/${appId}/log-user-in-app/${pageName}`, {
      method: "POST",
    }).catch(() => {});
  }
  const originalPushState = history.pushState.bind(history);
  history.pushState = function (...args) {
    originalPushState(...args);
    trackPageView();
  };
  const originalReplaceState = history.replaceState.bind(history);
  history.replaceState = function (...args) {
    originalReplaceState(...args);
    trackPageView();
  };
  window.addEventListener("popstate", trackPageView);
  trackPageView();
}
  </script>
  <meta content="Your intelligent gateway to automated cryptocurrency growth. Ai-invest leverages advanced mining technology to help you grow your portfolio with precise, daily profit-driven investment plans." name="description"/>
  <meta content="Ai-invest" property="og:title"/>
  <meta content="Your intelligent gateway to automated cryptocurrency growth. Ai-invest leverages advanced mining technology to help you grow your portfolio with precise, daily profit-driven investment plans." property="og:description"/>
  <meta content="https://media.base44.com/images/public/69df26f03c3fc780834d6528/d449b3d24_logo.png/v1/fill/w_1200,h_630/d449b3d24_logo.png" property="og:image"/>
  <meta content="https://smart-wealth-aiinvest.base44.app" property="og:url"/>
  <meta content="website" property="og:type"/>
  <meta content="Ai-invest" property="og:site_name"/>
  <meta content="Ai-invest" name="twitter:title"/>
  <meta content="Your intelligent gateway to automated cryptocurrency growth. Ai-invest leverages advanced mining technology to help you grow your portfolio with precise, daily profit-driven investment plans." name="twitter:description"/>
  <meta content="https://media.base44.com/images/public/69df26f03c3fc780834d6528/d449b3d24_logo.png/v1/fill/w_1200,h_630/d449b3d24_logo.png" name="twitter:image"/>
  <meta content="summary_large_image" name="twitter:card"/>
  <meta content="https://smart-wealth-aiinvest.base44.app" name="twitter:url"/>
  <meta content="yes" name="mobile-web-app-capable"/>
  <meta content="black" name="apple-mobile-web-app-status-bar-style"/>
  <meta content="Ai-invest" name="apple-mobile-web-app-title"/>
  <meta content="noindex, nofollow" name="robots"/>
  <script async="true" data-app-id="69df26f03c3fc780834d6528" data-app-name="Ai-invest" data-platform-url="https://aiinvest" src="/static/js/badge.js">
  </script>
 </head>
 <body>
  <div id="root">
  </div>
 </body>
</html>
