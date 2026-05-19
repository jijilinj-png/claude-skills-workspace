# Security Attack Patterns Suite

## When to use

Any web security testing, API vulnerability assessment, exploit development, or penetration testing. Unified entry point for all OWASP Top 10, injection classes, and attack patterns.

## Triggers

- "test for XSS", "find SQL injection", "check for SSRF", "IDOR testing"
- "CSRF", "command injection", "file inclusion", "upload vulnerability"
- "race condition", "business logic flaw", "authorization bypass"
- Any web security audit or penetration test

## Capability Map

### Injection Classes
- **SQLi** (sqli-sql-injection) — UNION, blind, time-based
- **XSS** (xss-cross-site-scripting) — DOM, reflected, stored
- **SSRF** (ssrf-server-side-request-forgery) — DNS rebinding, cloud metadata
- **XXE** (xxe-xml-external-entity) — XML external entities, blind XXE
- **SSTI** (ssti-server-side-template-injection) — Jinja2, Twig, FreeMarker
- **Command Injection** (cmdi-command-injection) — blind, OOB, filter bypass
- **NoSQL Injection** (nosql-injection) — MongoDB, CouchDB operators
- **Expression Language** (expression-language-injection) — SpEL, OGNL, EL
- **CSV Formula Injection** (csv-formula-injection) — DDE, IMPORTDATA

### Broken Access Control
- **IDOR** (idor-broken-object-authorization) — object-level, tenant bypass
- **BOLA** (api-authorization-and-bola) — function-level, hidden writable fields
- **Path Traversal / LFI** (path-traversal-lfi) — wrappers, archive extraction
- **Open Redirect** (open-redirect) — parameter-driven, JavaScript sinks
- **Clickjacking** (clickjacking) — frame-ancestors, UI redress

### Authentication & Session
- **Auth Bypass** (authbypass-authentication-flaws) — login, password reset, MFA
- **JWT/OAuth** (jwt-oauth-token-attacks) — algorithm confusion, key leakage
- **API Auth** (api-auth-and-jwt-abuse) — bearer tokens, API keys, CORS
- **CORS Misconfig** (cors-cross-origin-misconfiguration) — origin reflection, credentialed
- **CSRF** (csrf-cross-site-request-forgery) — SameSite, JSON CSRF, login CSRF
- **CRLF Injection** (crlf-injection) — header injection, log poisoning
- **OAuth/OIDC** (oauth-oidc-misconfiguration) — redirect URI, PKCE, token audience
- **SAML SSO** (saml-sso-assertion-attacks) — assertion forgery, XML signature wrapping

### Server-Side & Infrastructure
- **Deserialization** (deserialization-insecure) — Java, PHP, Python pickle
- **JNDI Injection** (jndi-injection) — Log4j2, Spring, InitialContext
- **HTTP Host Header** (http-host-header-attacks) — cache poisoning, SSRF via routing
- **HTTP Parameter Pollution** (http-parameter-pollution) — filter bypass, SSRF
- **HTTP/2 Attacks** (http2-specific-attacks) — smuggling, pseudo-headers, h2c
- **Request Smuggling** (request-smuggling) — CL.TE, TE.CL, h2c upgrade
- **GraphQL** (graphql-and-hidden-parameters) — introspection, batching, auth gaps
- **Web Cache Deception** (web-cache-deception) — path manipulation, stored XSS
- **WebSocket** (websocket-security) — hijacking, cross-site WebSocket
- **XSLT Injection** (xslt-injection) — evaluate, Python code exec

### Source & Supply Chain
- **VCS Exposure** (insecure-source-code-management) — .git, .svn, .env leaks
- **Dependency Confusion** (dependency-confusion) — namespace hijacking, npm/pip
- **Prototype Pollution** (prototype-pollution + prototype-pollution-advanced) — Node.js, DOM gadgets

### Authorization & Business Logic
- **401/403 Bypass** (401-403-bypass-techniques) — path manipulation, method tampering
- **Business Logic** (business-logic-vulnerabilities) — race conditions, pricing flaws
- **Race Condition** (race-condition) — TOCTOU, double-spending, CAS bypass

## Workflow

```
1. Recon → Identify entry points, API surface, tech stack
2. Classify → Map to attack pattern categories above
3. Test → Run PoCs for each relevant category
4. Verify → Confirm with evidence, impact assessment
5. Report → Severity + remediation + OWASP mapping
```

## Router Skills

| Entry Skill | Routes To |
|-------------|-----------|
| `hack` (P0) | Main pentest entry point |
| `api-sec` (P1) | API-specific testing |
| `auth-sec` (P1) | Authentication flows |
| `injection-checking` (P1) | All injection classes |
| `file-access-vuln` (P1) | File operations |
| `business-logic-vuln` (P1) | Workflow abuse |
