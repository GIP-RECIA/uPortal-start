<%--

    Licensed to Apereo under one or more contributor license
    agreements. See the NOTICE file distributed with this work
    for additional information regarding copyright ownership.
    Apereo licenses this file to you under the Apache License,
    Version 2.0 (the "License"); you may not use this file
    except in compliance with the License.  You may obtain a
    copy of the License at the following location:

      http://www.apache.org/licenses/LICENSE-2.0

    Unless required by applicable law or agreed to in writing,
    software distributed under the License is distributed on an
    "AS IS" BASIS, WITHOUT WARRANTIES OR CONDITIONS OF ANY
    KIND, either express or implied.  See the License for the
    specific language governing permissions and limitations
    under the License.

--%>
<%@ include file="/WEB-INF/jsp/include.jsp" %>

<c:set var="request" value="${pageContext.request}" />
<c:set var="ctxPath" value="${request.contextPath}" />
<c:set var="name" value="${focusedPortletName.getInfo(request)}" />

<r-page-layout
  id="ressources-orientation"
  back-link='{
    "name": "Retour &agrave; l&#39;accueil",
    "href": "${ctxPath}",
    "target": "_self",
    "rel": "noopener noreferrer"
  }'
  page-title="${name}"
>
  <section>
    <h2>Les CIO de l&#39;acad&eacute;mie Orl&eacute;ans-Tours</h2>
  
    <article>
      <svg class="icon" aria-hidden="true">
        <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
      </svg>

      <h3>
        <a
          href="https://www.ac-orleans-tours.fr/les-cio-121508?dnma_oriac"
          target="_blank"
        >
          Les CIO
        </a>
      </h3>

      <p>
        Dans un CIO, vous pouvez :
      </p>
    
      <ul>
        <li>
          rencontrer des psychologues de l&rsquo;&Eacute;ducation nationale pour obtenir des conseils en orientationscolaire
          et professionnelle
        </li>
        <li>
          consulter une abondante documentation sur les &eacute;tudes et les professions
        </li>
      </ul>
    </article>
  </section>

  <section>
    <h2>Les ressources en ligne de la R&eacute;gion Centre-Val de Loire pour l&rsquo;orientation</h2>

    <div class="articles">
      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://orientation.centre-valdeloire.fr/"
            target="_blank"
          >
            L&rsquo;orientation en R&eacute;gion Centre-Val de Loire
          </a>
        </h3>
  
        <p>Pour trouver :</p>
  
        <ul>
          <li>Un m&eacute;tier, avec des informations sur l&rsquo;emploi et la formation dans la r&eacute;gion</li>
          <li>Un stage</li>
          <li>Une formation</li>
        </ul>
  
        <p>Pour s&rsquo;informer :</p>
  
        <ul>
          <li>Gr&acirc;ce aux guides d&rsquo;orientation et aux guides th&eacute;matiques</li>
          <li>Sur l&rsquo;orientation</li>
          <li>Sur l&rsquo;apprentissage</li>
        </ul>
      </article>

      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://formation.centre-valdeloire.fr/"
            target="_blank"
          >
            La formation en R&eacute;gion Centre-Val de Loire
          </a>
        </h3>

        <p>Pour s&rsquo;informer plus en d&eacute;tails sur les formations en r&eacute;gion CVDL :</p>

        <ul>
          <li>Trouver une formation en r&eacute;gion CVDL</li>
          <li>S&rsquo;informer sur les financements pour un projet de formation</li>
          <li>Actualit&eacute;s de la formation</li>
        </ul>
      </article>

      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://cleor.centre-valdeloire.fr/"
            target="_blank"
          >
            CLEOR : Les informations m&eacute;tiers en R&eacute;gion Centre-Val de Loire
          </a>
        </h3>

        <p>Pour chercher des informations sur un m&eacute;tier pr&eacute;cis en r&eacute;gion CVDL.</p>

        <p>Pour trouver une famille de m&eacute;tiers &agrave; partir de :</p>

        <ul>
          <li>Vos centres d&rsquo;int&eacute;r&ecirc;t</li>
          <li>Vos comp&eacute;tences</li>
          <li>Votre formation</li>
          <li>Un secteur d&rsquo;activit&eacute;</li>
        </ul>
      </article>

      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://orientation.centre-valdeloire.fr/sinformer-sur-les-metiers/sinformer/guides-thematiques-formations-metiers"
            target="_blank"
          >
            Les guides th&eacute;matiques
          </a>
        </h3>

        <p>Pour s&rsquo;informer sur un secteur professionnel, des guides th&eacute;matiques :</p>

        <ul>
          <li>Num&eacute;rique</li>
          <li>Sant&eacute; et social</li>
          <li>Environnement et d&eacute;veloppement durable</li>
          <li>Sport et animation</li>
          <li>Culture</li>
          <li>H&ocirc;tellerie-restauration et tourisme</li>
        </ul>
      </article>
    </div>
  </section>

  <section>
    <h2>
      Les moments cl&eacute;s de l&rsquo;orientation tout au long de l&rsquo;ann&eacute;e scolaire : des rendez-vous
      &agrave; ne pas manquer
    </h2>

    <div class="articles">
      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://orientation.centre-valdeloire.fr/actualites/forums-de-lorientation-et-des-metiers"
            target="_blank"
          >
            Forums de l&rsquo;orientation et des m&eacute;tiers
          </a>
        </h3>

        <p>
          Pour poser vos questions li&eacute;es aux formations, aux dipl&ocirc;mes, aux m&eacute;tiers, aux
          &eacute;tudes en Europe...
        </p>

        <p>
          Les forums de l&rsquo;orientation et des m&eacute;tiers pr&eacute;sentent l&rsquo;offre de formation du bac -3
          au bac +3 c&#39;est &agrave; dire les formations propos&eacute;es apr&egrave;s la classe de 3e et apr&egrave;s
          le bac ainsi que les &eacute;tablissements qui les proposent.
        </p>
      </article>

      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://orientation.centre-valdeloire.fr/actualites/nuits-de-lorientation"
            target="_blank"
          >
            Nuits de l&rsquo;orientation
          </a>
        </h3>

        <p>
          Pour rencontrer des professionnels et &eacute;changez avec eux dans un cadre festif, original et
          convivial&hellip;.
        </p>

        <p>
          Les Nuits de l&rsquo;Orientation proposent, des conf&eacute;rences, des entretiens personnalis&eacute;s, des
          speed dating avec des responsables d&#39;entreprise, des moments de d&eacute;couverte des m&eacute;tiers sous
          la forme de fiches et de vid&eacute;os, ainsi que des tests et des quiz d&rsquo;orientation.
        </p>
      </article>

      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://www.youtube.com/@orientationcvl"
            target="_blank"
          >
            Vid&eacute;os #c&#39;estquoitonm&eacute;tiers
          </a>
        </h3>

        <p>
          #c&#39;estquoitonm&eacute;tier, une s&eacute;rie de vid&eacute;os pr&eacute;sentant des m&eacute;tiers. Dans
          chaque vid&eacute;o, un professionnel pr&eacute;sente son activit&eacute;, son environnement de travail, son
          parcours... tout cela en moins de 3 minutes !
        </p>

        <p>
          Plus de 20 vid&eacute;os du pilote d&rsquo;avion &agrave; la maraich&egrave;re, de l&rsquo;imprimeur &agrave;
          la di&eacute;t&eacute;ticienne en passant par le pilote de drone et la fleuriste&hellip;
        </p>
      </article>

      <article>
        <svg class="icon" aria-hidden="true">
          <use href="/images/portlet_icons/RessourcesOrientationLycees.svg?v=20250930#icone"></use>
        </svg>

        <h3>
          <a
            href="https://orientation.centre-valdeloire.fr/journees-portes-ouvertes-des-etablissements"
            target="_blank"
          >
            Journ&eacute;es portes ouvertes
          </a>
        </h3>

        <p>
          Pour d&eacute;couvrir les locaux dans lesquels vous allez poursuivre vos &eacute;tudes, poser vos questions et
          obtenir des informations.
        </p>

        <p>Retrouvez toutes les journ&eacute;es portes ouvertes de la r&eacute;gion Centre-Val de Loire.</p>
      </article>
    </div>
  </section>
</r-page-layout>

<style>
#ressources-orientation html{-webkit-text-size-adjust:100%;box-sizing:border-box;-moz-tab-size:4;tab-size:4;word-break:normal}#ressources-orientation *,#ressources-orientation :after,#ressources-orientation :before{background-repeat:no-repeat;box-sizing:inherit}#ressources-orientation :after,#ressources-orientation :before{text-decoration:inherit;vertical-align:inherit}#ressources-orientation *{margin:0;padding:0}#ressources-orientation hr{color:inherit;height:0;overflow:visible}#ressources-orientation details,#ressources-orientation main{display:block}#ressources-orientation summary{display:list-item}#ressources-orientation small{font-size:80%}#ressources-orientation [hidden]{display:none}#ressources-orientation abbr[title]{border-bottom:none;text-decoration:underline;text-decoration:underline dotted}#ressources-orientation a{background-color:transparent}#ressources-orientation a:active,#ressources-orientation a:hover{outline-width:0}#ressources-orientation code,#ressources-orientation kbd,#ressources-orientation pre,#ressources-orientation samp{font-family:monospace,monospace}#ressources-orientation pre{font-size:1em}#ressources-orientation b,#ressources-orientation strong{font-weight:bolder}#ressources-orientation sub,#ressources-orientation sup{font-size:75%;line-height:0;position:relative;vertical-align:baseline}#ressources-orientation sub{bottom:-0.25em}#ressources-orientation sup{top:-0.5em}#ressources-orientation table{border-color:inherit;text-indent:0}#ressources-orientation iframe{border-style:none}#ressources-orientation [aria-busy=true]{cursor:progress}#ressources-orientation [aria-controls]{cursor:pointer}#ressources-orientation input{border-radius:0}#ressources-orientation [type=number]::-webkit-inner-spin-button,#ressources-orientation [type=number]::-webkit-outer-spin-button{height:auto}#ressources-orientation [type=search]{-webkit-appearance:textfield;outline-offset:-2px}#ressources-orientation [type=search]::-webkit-search-decoration{-webkit-appearance:none}#ressources-orientation textarea{overflow:auto;resize:vertical}#ressources-orientation button,#ressources-orientation input,#ressources-orientation optgroup,#ressources-orientation select,#ressources-orientation textarea{font:inherit}#ressources-orientation optgroup{font-weight:700}#ressources-orientation button{overflow:visible}#ressources-orientation button,#ressources-orientation select{text-transform:none}#ressources-orientation [role=button],#ressources-orientation [type=button],#ressources-orientation [type=reset],#ressources-orientation [type=submit],#ressources-orientation button{cursor:pointer}#ressources-orientation [type=button]::-moz-focus-inner,#ressources-orientation [type=reset]::-moz-focus-inner,#ressources-orientation [type=submit]::-moz-focus-inner,#ressources-orientation button::-moz-focus-inner{border-style:none;padding:0}#ressources-orientation [type=button]::-moz-focus-inner,#ressources-orientation [type=reset]::-moz-focus-inner,#ressources-orientation [type=submit]::-moz-focus-inner,#ressources-orientation button:-moz-focusring{outline:1px dotted ButtonText}#ressources-orientation [type=reset],#ressources-orientation [type=submit],#ressources-orientation button,#ressources-orientation html [type=button]{-webkit-appearance:button}#ressources-orientation button,#ressources-orientation input,#ressources-orientation select,#ressources-orientation textarea{background-color:transparent;border-style:none}#ressources-orientation a:focus,#ressources-orientation button:focus,#ressources-orientation input:focus,#ressources-orientation select:focus,#ressources-orientation textarea:focus{outline-width:0}#ressources-orientation select{-moz-appearance:none;-webkit-appearance:none}#ressources-orientation select::-ms-expand{display:none}#ressources-orientation select::-ms-value{color:currentColor}#ressources-orientation legend{border:0;color:inherit;display:table;max-width:100%;white-space:normal}#ressources-orientation ::-webkit-file-upload-button{-webkit-appearance:button;color:inherit;font:inherit}#ressources-orientation [aria-disabled=true],#ressources-orientation [disabled]{cursor:default}#ressources-orientation img{border-style:none}#ressources-orientation progress{vertical-align:baseline}#ressources-orientation h6,#ressources-orientation .h6,#ressources-orientation h5,#ressources-orientation .h5,#ressources-orientation h4,#ressources-orientation .h4,#ressources-orientation h3,#ressources-orientation .h3,#ressources-orientation h2,#ressources-orientation .h2,#ressources-orientation h1,#ressources-orientation .h1{font-family:"Sora","sans-serif";color:var(--recia-body);margin-bottom:var(--recia-font-size-base)}#ressources-orientation h1,#ressources-orientation .h1{font-size:var(--recia-font-size-h1);font-weight:bold}#ressources-orientation h2,#ressources-orientation .h2{font-size:var(--recia-font-size-h2);font-weight:bold}#ressources-orientation h3,#ressources-orientation .h3{font-size:var(--recia-font-size-h3);font-weight:600}#ressources-orientation h4,#ressources-orientation .h4{font-size:var(--recia-font-size-h4);font-weight:600}#ressources-orientation h5,#ressources-orientation .h5{font-size:var(--recia-font-size-h5)}#ressources-orientation h6,#ressources-orientation .h6{font-size:var(--recia-font-size-h6)}#ressources-orientation .btn-secondary,#ressources-orientation .btn-secondary-toggle,#ressources-orientation .btn-primary{color:inherit;text-decoration:none;display:inline-flex;align-items:center;justify-content:center;column-gap:8px;text-align:center;vertical-align:middle;cursor:pointer;user-select:none;border-radius:50px;padding:12px 24px;font-family:"Sora","sans-serif";font-weight:600;font-size:var(--recia-font-size-md)}#ressources-orientation .btn-primary{background-color:var(--recia-btn-primary-bg);color:var(--recia-btn-primary)}#ressources-orientation .btn-primary:active{background-color:var(--recia-btn-primary-pressed) !important}#ressources-orientation .btn-primary:hover,#ressources-orientation .btn-primary:focus-visible{background-color:var(--recia-primary)}#ressources-orientation .btn-primary:focus-visible{outline:4px solid rgba(from var(--recia-primary) r g b/0.3)}#ressources-orientation .btn-primary:disabled,#ressources-orientation .btn-primary.disabled{opacity:.33;pointer-events:none}#ressources-orientation .btn-primary.circle{border-radius:50%;width:44px;height:44px;padding:12px}#ressources-orientation .btn-primary.small{padding:8px 16px;font-size:var(--recia-font-size-sm)}#ressources-orientation .btn-primary.small.circle{border-radius:50%;width:34px;height:34px;padding:8px}#ressources-orientation .btn-secondary,#ressources-orientation .btn-secondary-toggle{background-color:var(--recia-btn-secondary-bg);color:var(--recia-btn-secondary)}#ressources-orientation .btn-secondary:active,#ressources-orientation .btn-secondary-toggle:active{background-color:var(--recia-btn-secondary-pressed) !important;color:var(--recia-primary) !important}#ressources-orientation .btn-secondary:hover,#ressources-orientation .btn-secondary-toggle:hover,#ressources-orientation .btn-secondary:focus-visible,#ressources-orientation .btn-secondary-toggle:focus-visible{background-color:var(--recia-btn-secondary-hover);color:var(--recia-primary)}#ressources-orientation .btn-secondary:focus-visible,#ressources-orientation .btn-secondary-toggle:focus-visible{outline:4px solid var(--recia-primary)}#ressources-orientation .btn-secondary:disabled,#ressources-orientation .btn-secondary-toggle:disabled,#ressources-orientation .btn-secondary.disabled,#ressources-orientation .disabled.btn-secondary-toggle{opacity:.33;pointer-events:none}#ressources-orientation .btn-secondary.circle,#ressources-orientation .circle.btn-secondary-toggle{border-radius:50%;width:44px;height:44px;padding:12px}#ressources-orientation .btn-secondary.small,#ressources-orientation .small.btn-secondary-toggle{padding:8px 16px;font-size:var(--recia-font-size-sm)}#ressources-orientation .btn-secondary.small.circle,#ressources-orientation .small.circle.btn-secondary-toggle{border-radius:50%;width:34px;height:34px;padding:8px}#ressources-orientation .btn-secondary-toggle{background-color:unset;color:var(--recia-btn-secondary)}#ressources-orientation .btn-secondary-toggle.active{background-color:var(--recia-primary);color:var(--recia-body-inverted);box-shadow:var(--recia-shadow-hover) rgba(from var(--recia-primary) r g b/0.2)}#ressources-orientation .btn-secondary-toggle.active:active{background-color:var(--recia-btn-primary-pressed) !important;color:var(--recia-btn-primary) !important}#ressources-orientation .btn-secondary-toggle.active:focus-visible{outline:4px solid rgba(from var(--recia-primary) r g b/0.3)}#ressources-orientation .btn-tertiary{color:inherit;text-decoration:none;display:inline-flex;align-items:center;justify-content:center;column-gap:8px;text-align:center;vertical-align:middle;cursor:pointer;user-select:none;border-radius:50px;padding:8px 16px;font-family:"DM Sans","sans-serif";font-weight:600;font-size:var(--recia-font-size-sm);color:var(--recia-btn-secondary)}#ressources-orientation .btn-tertiary:hover,#ressources-orientation .btn-tertiary:focus-visible{background-color:var(--recia-body-bg);color:var(--recia-primary);text-decoration:underline}#ressources-orientation .btn-tertiary:focus-visible{outline:4px solid var(--recia-primary)}#ressources-orientation .btn-tertiary:disabled,#ressources-orientation .btn-tertiary.disabled{opacity:.5;pointer-events:none}#ressources-orientation .btn-tertiary.circle{border-radius:50%;width:34px;height:34px;padding:8px}#ressources-orientation p:not(:last-child),#ressources-orientation blockquote:not(:last-child),#ressources-orientation ul:not(:last-child),#ressources-orientation ol:not(:last-child),#ressources-orientation .table-container:not(:last-child){margin-bottom:1em !important}#ressources-orientation ul,#ressources-orientation ol{margin-left:2em}#ressources-orientation ul>li:not(:last-child),#ressources-orientation ol>li:not(:last-child){margin-bottom:.5em}#ressources-orientation h2{color:var(--recia-primary)}#ressources-orientation article{border-radius:10px;background-color:var(--recia-body-bg);box-shadow:var(--recia-shadow-neutral) rgba(from #000 r g b/0.1);padding:20px;position:relative;outline-color:rgba(0,0,0,0);transition:outline .15s ease-out,box-shadow .15s ease-out}#ressources-orientation article>h3{transition:color .15s ease-out}#ressources-orientation article>h3>a{color:inherit;text-decoration:none}#ressources-orientation article>h3>a::before{content:"";position:absolute;inset:0;z-index:1;border-radius:10px}#ressources-orientation article>h3>a:focus-visible{outline:none}#ressources-orientation article>svg{position:absolute;bottom:16px;right:16px;width:100px;height:100px;color:rgba(from #000 r g b/0.2);opacity:.1;backdrop-filter:blur(1.5px)}#ressources-orientation article:hover,#ressources-orientation article:has(:focus-visible){outline:2px solid var(--recia-primary);box-shadow:var(--recia-shadow-hover) rgba(from var(--recia-primary) r g b/0.2)}#ressources-orientation article:hover>h3,#ressources-orientation article:has(:focus-visible)>h3{color:var(--recia-primary)}@media(hover: none)or (pointer: coarse){#ressources-orientation article>h3{color:var(--recia-primary)}}#ressources-orientation .articles{display:grid;gap:16px;grid-auto-rows:1fr}@media(width >= 768px){#ressources-orientation .articles{grid-template-columns:repeat(2, 1fr)}}@media(width >= 992px){#ressources-orientation .articles{grid-template-columns:repeat(3, 1fr)}}
</style>

<script type="text/javascript">
  const trackedLinkDomains = {
    'www.ac-orleans-tours.fr': 'OrientationAcademie',
    'orientation.centre-valdeloire.fr': 'OrientationRCVL',
    'formation.centre-valdeloire.fr': 'FormationRCVL',
    'orientation-metiers.centre-valdeloire.fr': 'OrientationMetiersRCVL',
    'cleor.centre-valdeloire.fr': 'OrientationCleorRCVL',
    'onisep.fr': 'SiteOnisep',
  };

  const redirectUrl = new URL('/portail/api/ExternalURLStats', window.location.origin);

  document.querySelectorAll('#ressources-orientation article > h3 > a[href]').forEach(link => {
    const url = new URL(link.href);
    const trackID = Object.entries(trackedLinkDomains)
      .find(([domain]) => url.hostname.endsWith(domain))?.[1];

    if (!trackID) return;

    url.searchParams.set('redirected', 'true');

    const statUrl = new URL(redirectUrl);
    statUrl.searchParams.set('fname', trackID);
    statUrl.searchParams.set('service', url.href);

    link.href = statUrl.href;
  });

  try {
    if (ENT4DNMA) {
      ENT4DNMA.markPage('RessourcesOrientation');
      ENT4DNMA.markOnEvent('click-portlet-card');
      ENT4DNMA.markOnEvent('favorite-event');
      ENT4DNMA.markOnEvent('service-event');
      ENT4DNMA.markOnEvent('service-info-event');
      ENT4DNMA.markOnEvent('search-event');
      ENT4DNMA.markOnEvent('open-more');
      ENT4DNMA.markOnEvent('notification-event');
      ENT4DNMA.markOnEvent('DNMA-ACTUS-DOCS');
    }
  } catch (e) {
    console.info('DNMA is not available');
  }
</script>
