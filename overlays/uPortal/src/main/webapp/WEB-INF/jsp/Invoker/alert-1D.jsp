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

<div id="custom-alert">
  <div class="icon">
    <i class="fa-solid fa-bullhorn"></i>
  </div>
  <div class="text">
    <p>R&eacute;cup&egrave;re tes donn&eacute;es PrimOT avant le 01 janvier !</p>
    <a
      href="#"
      class="link"
      >R&eacute;cup&eacute;rer</a
    >
  </div>
  <button
    class="close"
    aria-label="Fermer l'alerte"
  >
    <i class="fa-solid fa-times"></i>
  </button>
</div>

<script>
  let isAlert = true
  const lsAlert = localStorage.getItem('alert')
  if (lsAlert !== null)
    isAlert = JSON.parse(lsAlert).isAlert

  const alert = document.querySelector('#custom-alert')
  alert?.querySelector('button.close')?.addEventListener('click', () => toggleAlert())
  toggleAlert(false)

  function toggleAlert(save = true) {
    if (save) {
      isAlert = !isAlert
      localStorage.setItem('alert', JSON.stringify({ isAlert }))
    }
    alert && (alert.style.display = isAlert ? '' : 'none')
  }
</script>

<style>
#custom-alert html{-webkit-text-size-adjust:100%;box-sizing:border-box;-moz-tab-size:4;tab-size:4;word-break:normal}#custom-alert *,#custom-alert :after,#custom-alert :before{background-repeat:no-repeat;box-sizing:inherit}#custom-alert :after,#custom-alert :before{text-decoration:inherit;vertical-align:inherit}#custom-alert *{margin:0;padding:0}#custom-alert hr{color:inherit;height:0;overflow:visible}#custom-alert details,#custom-alert main{display:block}#custom-alert summary{display:list-item}#custom-alert small{font-size:80%}#custom-alert [hidden]{display:none}#custom-alert abbr[title]{border-bottom:none;text-decoration:underline;text-decoration:underline dotted}#custom-alert a{background-color:transparent}#custom-alert a:active,#custom-alert a:hover{outline-width:0}#custom-alert code,#custom-alert kbd,#custom-alert pre,#custom-alert samp{font-family:monospace,monospace}#custom-alert pre{font-size:1em}#custom-alert b,#custom-alert strong{font-weight:bolder}#custom-alert sub,#custom-alert sup{font-size:75%;line-height:0;position:relative;vertical-align:baseline}#custom-alert sub{bottom:-0.25em}#custom-alert sup{top:-0.5em}#custom-alert table{border-color:inherit;text-indent:0}#custom-alert iframe{border-style:none}#custom-alert [aria-busy=true]{cursor:progress}#custom-alert [aria-controls]{cursor:pointer}#custom-alert input{border-radius:0}#custom-alert [type=number]::-webkit-inner-spin-button,#custom-alert [type=number]::-webkit-outer-spin-button{height:auto}#custom-alert [type=search]{-webkit-appearance:textfield;outline-offset:-2px}#custom-alert [type=search]::-webkit-search-decoration{-webkit-appearance:none}#custom-alert textarea{overflow:auto;resize:vertical}#custom-alert button,#custom-alert input,#custom-alert optgroup,#custom-alert select,#custom-alert textarea{font:inherit}#custom-alert optgroup{font-weight:700}#custom-alert button{overflow:visible}#custom-alert button,#custom-alert select{text-transform:none}#custom-alert [role=button],#custom-alert [type=button],#custom-alert [type=reset],#custom-alert [type=submit],#custom-alert button{cursor:pointer}#custom-alert [type=button]::-moz-focus-inner,#custom-alert [type=reset]::-moz-focus-inner,#custom-alert [type=submit]::-moz-focus-inner,#custom-alert button::-moz-focus-inner{border-style:none;padding:0}#custom-alert [type=button]::-moz-focus-inner,#custom-alert [type=reset]::-moz-focus-inner,#custom-alert [type=submit]::-moz-focus-inner,#custom-alert button:-moz-focusring{outline:1px dotted ButtonText}#custom-alert [type=reset],#custom-alert [type=submit],#custom-alert button,#custom-alert html [type=button]{-webkit-appearance:button}#custom-alert button,#custom-alert input,#custom-alert select,#custom-alert textarea{background-color:transparent;border-style:none}#custom-alert a:focus,#custom-alert button:focus,#custom-alert input:focus,#custom-alert select:focus,#custom-alert textarea:focus{outline-width:0}#custom-alert select{-moz-appearance:none;-webkit-appearance:none}#custom-alert select::-ms-expand{display:none}#custom-alert select::-ms-value{color:currentColor}#custom-alert legend{border:0;color:inherit;display:table;max-width:100%;white-space:normal}#custom-alert ::-webkit-file-upload-button{-webkit-appearance:button;color:inherit;font:inherit}#custom-alert [aria-disabled=true],#custom-alert [disabled]{cursor:default}#custom-alert img{border-style:none}#custom-alert progress{vertical-align:baseline}#custom-alert{display:flex;align-items:center;column-gap:8px;background-color:var(--recia-system-blue);color:#fff;padding:14px 16px;min-height:60px}#custom-alert>.icon,#custom-alert>.close{display:inline-flex;align-items:center;justify-content:center;column-gap:8px;text-align:center;vertical-align:middle;user-select:none;border-radius:50%;width:34px;height:34px;padding:8px;margin:-4px;flex:0 0 auto;color:inherit;font-size:16px;opacity:.5}#custom-alert>.text{flex-grow:1;font-family:"DM Sans","sans-serif";font-weight:bold}#custom-alert>.text>*{display:inline}#custom-alert>.text>.link{color:inherit;font-weight:normal;text-wrap:nowrap}#custom-alert>.text>.link:focus-visible{outline:none;font-weight:bold;text-decoration:underline 2px}#custom-alert>.close{cursor:pointer}#custom-alert>.close:hover,#custom-alert>.close:focus-visible{opacity:1}#custom-alert>.close:focus-visible{outline:3px solid #fff}@media(width >= 768px){#custom-alert{column-gap:34px;padding:16px 34px}#custom-alert>.text{display:flex;justify-content:space-between;column-gap:8px}}

#custom-alert i.fa-solid {
  font: normal normal normal 16px/1 FontAwesome;
}

.portal #up-sticky-nav {
  position: relative;
  z-index: auto;
}
</style>
