# iGrow Sierra Leone

An academic web development project exploring how a digital platform could help people learn about agricultural products and connect farmers with buyers in Sierra Leone. The repository presents two original coursework versions, showing the progression from a static website to a server-side web application.

## Project versions

| Version | Technologies | Key features |
| --- | --- | --- |
| [Version 1 — static website](version-1-static/) | HTML, CSS, JavaScript, jQuery | Agricultural product cards, farming information, responsive layout and a validated contact form with a message counter. |
| [Version 2 — web application](version-2-aspnet/) | C#, ASP.NET Web Forms, .NET Framework 4.7.2, CSS | Forms authentication, administrator-only pages, shared master page, marketplace, registration validation and logout. |

**[Open the original Version 1 live demo](https://30gbla.github.io/iGrow-Sierra-Leone-/version-1-static/)**

The earlier [standalone prototype](iGrowSierraLeone_Standalone.html) remains in the repository as an earlier demonstration. It is not the final Coursework 1 or Coursework 2 version.

## Development progression

- Version 1 focuses on accessible content, front-end interactions and form validation. It runs in a browser with no server; the contact form does not actually send messages.
- Version 2 introduces server-side authentication and separates access for administrators and ordinary users. Authorization rules protect the Farmers and Management pages, including direct URL access. The master page provides a consistent navigation structure.
- Both versions use illustrative crop and stock information. Version 2 uses classroom demonstration accounts; registration validates input but does not store new accounts. Neither version is a production marketplace.

## Run locally

### Version 1

Open `version-1-static/index.html` in a browser. Keep its images, CSS and JavaScript files together.

### Version 2

1. Open `version-2-aspnet/iGrowSierraLeone.sln` in Visual Studio on Windows.
2. Install the ASP.NET and web development workload and the .NET Framework 4.7.2 Developer Pack.
3. Build the solution and launch `Login.aspx` using IIS Express.

See the [original Version 2 README](version-2-aspnet/README.txt) for classroom demonstration login details, testing history, and remaining checks. GitHub Pages cannot execute ASP.NET server-side code.

## Testing and scope

The original Version 2 README documents the earlier student-reported Visual Studio checks and identifies the revised build and runtime checks still needed. The supplied archives have been checked for ZIP integrity; no claim is made that the final ASP.NET version has been independently runtime-tested here.

## Future improvements

- Store registered users securely with password hashing and persistent records.
- Add database-backed agricultural listings and management operations.
- Add automated authentication and authorization tests, including direct access to restricted pages.
- Support real enquiries only after a secure backend and appropriate data-handling controls are implemented.

## Original coursework

The two folders retain the supplied coursework source and images. Version 2 retains its original attribution and AI-assistance disclosure in its README. This repository is a learning portfolio, not a live agricultural service.
