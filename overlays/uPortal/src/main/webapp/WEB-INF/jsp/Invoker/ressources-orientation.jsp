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

<div id="orientationPage">
  <div id="container">
    <header>
      <h1>Orientation</h1>
    </header>

    <section id="lesCIO">
      <header>
        <h2>Les CIO de l&#39;acad&eacute;mie Orl&eacute;ans-Tours</h2>
      </header>

      <div class="list horizontal">
        <article class="card">
          <header>
            <h3>Les CIO</h3>
          </header>

          <div class="content">
            <p>Dans un CIO, vous pouvez :</p>

            <ul>
              <li>rencontrer des psychologues de l&rsquo;&Eacute;ducation nationale pour obtenir des conseils en
                orientation scolaire et professionnelle ;</li>
              <li>consulter une abondante documentation sur les &eacute;tudes et les professions.</li>
            </ul>

            <p>&nbsp;</p>

            <p>Il s&rsquo;agit d&rsquo;un service public du minist&egrave;re de l&rsquo;Education nationale. Les
              consultations sont gratuites et ouvertes &agrave; tous.</p>
          </div>

          <footer>
            <p><a href="https://www.ac-orleans-tours.fr/les-cio-121508?dnma_oriac" target="_blank"
                title="trouver l’adresse du CIO le plus proche de chez vous">trouver l&rsquo;adresse du CIO le plus
                proche de chez vous</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section id="lesRessources">
      <header>
        <h2>Les ressources en ligne de la R&eacute;gion Centre-Val de Loire pour l&rsquo;orientation</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>L&rsquo;orientation en R&eacute;gion Centre-Val de Loire</h3>
          </header>

          <div class="content">
            <p>Pour trouver :</p>

            <ul>
              <li>Un m&eacute;tier, avec des informations sur l&rsquo;emploi et la formation dans la r&eacute;gion</li>
              <li>Un stage</li>
              <li>Une formation</li>
            </ul>

            <p>&nbsp;</p>

            <p>Pour s&rsquo;informer :</p>

            <ul>
              <li>Gr&acirc;ce aux guides d&rsquo;orientation et aux guides th&eacute;matiques</li>
              <li>Sur l&rsquo;orientation</li>
              <li>Sur l&rsquo;apprentissage</li>
            </ul>

            <p>&nbsp;</p>
          </div>

          <footer>
            <p><a href="https://orientation.centre-valdeloire.fr/" target="_blank"
                title="Accéder au site Orientation Centre-Val de Loire">Acc&eacute;der au site Orientation Centre-Val de
                Loire</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>La formation en R&eacute;gion Centre-Val de Loire</h3>
          </header>

          <div class="content">
            <p>Pour s&rsquo;informer plus en d&eacute;tails sur les formations en r&eacute;gion CVDL :</p>

            <ul>
              <li>Trouver une formation en r&eacute;gion CVDL</li>
              <li>S&rsquo;informer sur les financements pour un projet de formation</li>
              <li>Actualit&eacute;s de la formation</li>
            </ul>

            <p>&nbsp;</p>
          </div>

          <footer>
            <p><a href="https://formation.centre-valdeloire.fr/" target="_blank"
                title="Accéder au site Formation Centre-Val de Loire">Acc&eacute;der au site Formation Centre-Val de
                Loire</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>CLEOR<br />
              Les informations m&eacute;tiers en R&eacute;gion Centre-Val de Loire</h3>
          </header>

          <div class="content">
            <p>Pour chercher des informations sur un m&eacute;tier pr&eacute;cis en r&eacute;gion CVDL.</p>

            <p>Pour trouver une famille de m&eacute;tiers &agrave; partir de :</p>

            <ul>
              <li>Vos centres d&rsquo;int&eacute;r&ecirc;t;</li>
              <li>Vos comp&eacute;tences;</li>
              <li>Votre formation;</li>
              <li>Un secteur d&rsquo;activit&eacute;</li>
            </ul>

            <p>&nbsp;</p>
          </div>

          <footer>
            <p><a href="https://cleor.centre-valdeloire.fr/" target="_blank"
                title="Accéder au site CLEOR Clés pour l'évolution et l'orientation en région">Acc&eacute;der au site
                CLEOR Cl&eacute;s pour l&#39;&eacute;volution et l&#39;orientation en r&eacute;gion</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Les guides th&eacute;matiques</h3>
          </header>

          <div class="content">
            <p>Pour s&rsquo;informer sur un secteur professionnel, des guides th&eacute;matiques :</p>

            <ul>
              <li>Num&eacute;rique</li>
              <li>Sant&eacute; et social</li>
              <li>Environnement et d&eacute;veloppement durable</li>
              <li>Sport et animation</li>
              <li>Culture</li>
              <li>H&ocirc;tellerie-restauration et tourisme</li>
            </ul>

            <p>&nbsp;</p>
          </div>

          <footer>
            <p><a
                href="https://orientation.centre-valdeloire.fr/sinformer-sur-les-metiers/sinformer/guides-thematiques-formations-metiers"
                target="_blank" title="Accéder aux guides thématiques">Acc&eacute;der aux guides th&eacute;matiques</a>
            </p>
          </footer>
        </article>
      </div>
    </section>

    <section id="lesMoments">
      <header>
        <h2>Les moments cl&eacute;s de l&rsquo;orientation tout au long de l&rsquo;ann&eacute;e scolaire : des
          rendez-vous &agrave; ne pas manquer</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Forums de l&rsquo;orientation et des m&eacute;tiers</h3>
          </header>

          <div class="content">
            <p>Pour poser vos questions li&eacute;es aux formations, aux dipl&ocirc;mes, aux m&eacute;tiers, aux
              &eacute;tudes en Europe...</p>

            <p>Les forums de l&rsquo;orientation et des m&eacute;tiers pr&eacute;sentent l&rsquo;offre de formation du
              bac -3 au bac +3 c&#39;est &agrave; dire les formations propos&eacute;es apr&egrave;s la classe de 3e et
              apr&egrave;s le bac ainsi que les &eacute;tablissements qui les proposent.</p>

            <p>&nbsp;</p>
          </div>

          <footer>
            <p><a href="https://orientation.centre-valdeloire.fr/actualites/forums-de-lorientation-et-des-metiers"
                target="_blank" title="Accéder au site des forums de l’orientation et des métiers">Acc&eacute;der au
                site des forums de l&rsquo;orientation et des m&eacute;tiers</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Nuits de l&rsquo;orientation</h3>
          </header>

          <div class="content">
            <p>Pour rencontrer des professionnels et &eacute;changez avec eux dans un cadre festif, original et
              convivial&hellip;.</p>

            <p>Les Nuits de l&rsquo;Orientation proposent, des conf&eacute;rences, des entretiens personnalis&eacute;s,
              des speed dating avec des responsables d&#39;entreprise, des moments de d&eacute;couverte des
              m&eacute;tiers sous la forme de fiches et de vid&eacute;os, ainsi que des tests et des quiz
              d&rsquo;orientation.</p>
          </div>

          <footer>
            <p><a href="https://orientation.centre-valdeloire.fr/actualites/nuits-de-lorientation" target="_blank"
                title="Accéder au site des nuits de l’orientation">Acc&eacute;der au site des nuits de
                l&rsquo;orientation</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Vid&eacute;os #c&#39;estquoitonm&eacute;tiers</h3>
          </header>

          <div class="content">
            <p>#c&#39;estquoitonm&eacute;tier, une s&eacute;rie de vid&eacute;os pr&eacute;sentant des m&eacute;tiers.
              Dans chaque vid&eacute;o, un professionnel pr&eacute;sente son activit&eacute;, son environnement de
              travail, son parcours... tout cela en moins de 3 minutes !</p>

            <p>Plus de 20 vid&eacute;os du pilote d&rsquo;avion &agrave; la maraich&egrave;re, de l&rsquo;imprimeur
              &agrave; la di&eacute;t&eacute;ticienne en passant par le pilote de drone et la fleuriste&hellip;</p>
          </div>

          <footer>
            <p><a href="https://www.youtube.com/@orientationcvl" target="_blank"
                title="Accéder aux vidéos">Acc&eacute;der aux vid&eacute;os</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Journ&eacute;es portes ouvertes</h3>
          </header>

          <div class="content">
            <p>Pour d&eacute;couvrir les locaux dans lesquels vous allez poursuivre vos &eacute;tudes, poser vos
              questions et obtenir des informations.</p>

            <p>Retrouvez toutes les journ&eacute;es portes ouvertes de la r&eacute;gion Centre-Val de Loire.</p>
          </div>

          <footer>
            <p><a href="https://orientation.centre-valdeloire.fr/journees-portes-ouvertes-des-etablissements"
                target="_blank" title="Rechercher une journée portes ouvertes">Rechercher une journ&eacute;e portes
                ouvertes</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="lycees">
      <header>
        <h2>L&rsquo;orientation dans votre r&eacute;gion pour les lyc&eacute;es</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Lyc&eacute;es 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Lyc&eacute;es 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Lyc&eacute;es 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Lyc&eacute;es 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="clg-45">
      <header>
        <h2>L&rsquo;orientation dans votre d&eacute;partement</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Clg 45 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 45 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 45 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 45 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="clg-28">
      <header>
        <h2>L&rsquo;orientation dans votre d&eacute;partement</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Clg 28 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 28 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 28 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 28 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="clg-18">
      <header>
        <h2>L&rsquo;orientation dans votre d&eacute;partement</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Clg 18 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 18 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 18 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 18 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="clg-37">
      <header>
        <h2>L&rsquo;orientation dans votre d&eacute;partement</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Clg 37 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 37 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 37 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 37 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="clg-41">
      <header>
        <h2>L&rsquo;orientation dans votre d&eacute;partement</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Clg 41 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 41 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 41 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 41 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>

    <section class="deptContent hidden" id="clg-36">
      <header>
        <h2>L&rsquo;orientation dans votre d&eacute;partement</h2>
      </header>

      <div class="list vertical">
        <article class="card">
          <header>
            <h3>Clg 36 1</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 36 2</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 36 3</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>

        <article class="card">
          <header>
            <h3>Clg 36 4</h3>
          </header>

          <div class="content">
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec maximus semper malesuada. Vestibulum
              congue justo sit amet velit egestas, at.</p>
          </div>

          <footer>
            <p><a href="https://www.recia.fr" target="_blank" title="Accéder au site">Acc&eacute;der au site</a></p>
          </footer>
        </article>
      </div>
    </section>
  </div>
</div>

<style type="text/css">
  #lesCIO {
    --tpl-primary-color: #2D3073;
    --tpl-secondary-color: #EFEFEF;
  }

  #lesRessources {
    --tpl-primary-color: #C34009;
    --tpl-secondary-color: #EFEFEF;
  }

  #lesMoments {
    --tpl-primary-color: #7A6116;
    --tpl-secondary-color: #EFEFEF;
  }

  #lycees,
  #clg-45,
  #clg-28,
  #clg-18,
  #clg-37,
  #clg-41,
  #clg-36 {
    --tpl-primary-color: #137C5A;
    --tpl-secondary-color: #EFEFEF;
  }

  #orientationPage h2,
  #orientationPage h3 {
    font-weight: 900;
  }

  #orientationPage #container {
    max-width: 1920px;
    margin: 0 auto;
  }

  #orientationPage #container>header {
    text-align: center;
  }

  #orientationPage #container section {
    margin-top: 50px;
  }

  #orientationPage #container section.hidden {
    display: none;
  }

  .cke_editable #orientationPage #container section.hidden {
    display: block;
  }

  #orientationPage #container section header {
    text-transform: uppercase;
    color: var(--tpl-primary-color, #131313);
  }

  #orientationPage #container section .list {
    display: flex;
    flex-wrap: wrap;
  }

  #orientationPage #container section .list.horizontal {
    flex-direction: column;
  }

  #orientationPage #container section .list.horizontal article {
    flex-direction: row;
    flex-wrap: wrap;
  }

  #orientationPage #container section .list.horizontal article header {
    flex: auto;
    min-width: 320px;
  }

  #orientationPage #container section .list.horizontal article .content {
    flex: auto;
    min-width: 320px;
    border-left: 1px solid #dedede;
  }

  #orientationPage #container section .list.horizontal article footer {
    flex: auto;
    min-width: 320px;
    margin: auto;
  }

  #orientationPage #container section .list.vertical {
    flex-direction: row;
    justify-content: space-evenly;
  }

  #orientationPage #container section .list.vertical article {
    flex-direction: column;
    flex-wrap: nowrap;
    flex-basis: 320px;
    max-width: 320px;
  }

  #orientationPage #container section .list.vertical article header {
    min-height: 150px;
  }

  #orientationPage #container section .list.vertical article .content {
    border-top: 1px solid #dedede;
  }

  #orientationPage #container section .list article {
    display: flex;
    flex: 1;
    margin: 10px;
    border-radius: 5px;
    overflow: hidden;
    box-shadow: 0px 0px 2px #c5c5c5;
    background-color: #ffffff;
  }

  #orientationPage #container section .list article:hover {
    box-shadow: 0px 0px 8px #c5c5c5;
  }

  #orientationPage #container section .list article header {
    display: flex;
    flex: 0 0;
    justify-content: center;
    align-items: center;
    padding: 10px;
    background-color: var(--tpl-primary-color, #131313);
    text-align: center;
  }

  #orientationPage #container section .list article header h3 {
    color: var(--tpl-secondary-color, #dedede);
    margin: auto;
  }

  #orientationPage #container section .list article .content {
    flex: auto;
    padding: 10px;
  }

  #orientationPage #container section .list article footer {
    padding: 10px;
  }

  #orientationPage #container section .list article footer a {
    display: flex;
    justify-content: center;
    flex-direction: row;
    padding: 10px;
    border: 2px solid var(--tpl-primary-color, #131313);
    border-radius: calc(2em + 5px);
    background-color: var(--tpl-secondary-color, #dedede);
    color: var(--tpl-primary-color, #131313);
    text-decoration: none;
    text-align: center;
  }

  #orientationPage #container section .list article footer a:hover {
    background-color: var(--tpl-primary-color, #131313);
    color: var(--tpl-secondary-color, #dedede);
  }
</style>

<script type="text/javascript">
  (function () {
    // Gestion de l'affichage
    const domains = {
      //'lycees.netocentre.fr':'lycees',
      //'mon-e-college.loiret.fr':'clg-45',
      //'www.colleges-eureliens.fr':'clg-28',
      //'www.chercan.fr':'clg-18',
      //'e-college.indre.fr':'clg-36',
      //'colleges41.fr':'clg-41',
      //'www.touraine-eschool.fr':'clg-37'
    };
    let id = domains[document.domain] ?? false;
    if (id) {
      document.querySelectorAll("section#" + id).forEach(
        section => section.classList.remove('hidden')
      );
    }
    // gestion des stats
    const trackedLinkDomains = {
      'www.ac-orleans-tours.fr': 'OrientationAcademie',
      'orientation.centre-valdeloire.fr': 'OrientationRCVL',
      'formation.centre-valdeloire.fr': 'FormationRCVL',
      'orientation-metiers.centre-valdeloire.fr': 'OrientationMetiersRCVL',
      'cleor.centre-valdeloire.fr': 'OrientationCleorRCVL',
      'onisep.fr': 'SiteOnisep',
    };
    document.querySelectorAll('#orientationPage article footer a').forEach(link => {
      const linkUrl = new URL(link.getAttribute('href'));
      const matchingTrackedDomain = Object.keys(trackedLinkDomains).find(domain => linkUrl.hostname.includes(domain))
      if (matchingTrackedDomain) {
        const linkTrackID = trackedLinkDomains[matchingTrackedDomain];
        linkUrl.searchParams.set('redirected', true);
        const statRedirectUrl = new URL(`https://${document.domain}/portail/api/ExternalURLStats`);
        statRedirectUrl.searchParams.set('fname', linkTrackID);
        statRedirectUrl.searchParams.set('service', linkUrl.href);
        link.setAttribute('href', statRedirectUrl.href);
      }
    });
  })();
</script>
