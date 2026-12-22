iGrow Sierra Leone - Coursework 2
CSE213 Web Programming

Running the website
-------------------
Extract the ZIP and open iGrowSierraLeone.sln in Visual Studio.
Install the ASP.NET and web development workload and .NET Framework 4.7.2 Developer Pack if needed.
Build Solution, right-click Login.aspx, select Set as Start Page, then press Ctrl+F5 with IIS Express.

Demonstration accounts
----------------------
Administrator: admin@igrow.sl / Admin123
Normal user: user@igrow.sl / User123
The administrator can open all four pages. The normal user can open Home and Marketplace only.
Registration validates input and redirects to login; new accounts are not stored.

Testing reported by the student on 6 December 2026
--------------------------------------------------
The previous version ran in Visual Studio. Administrator login and all four pages displayed successfully.
Normal user login and disabled Farmers and Management tabs were confirmed.
Logout and successful registration with redirection to login were confirmed.

Final revision
--------------
Comments reviewed and added to explain login, registration, logout and responsive CSS. AI assistance was used in adapting and reviewing the project.
Original supplied agricultural background, corrected Bombali district, improved source formatting and registration message spacing.
Login handler adapted from instructor Week 10 (Example Solution 1-2), Example 1, Login.aspx.cs.
Email validation and existing authorization rules retained. RedirectFromLoginPage uses false for a non-persistent login cookie.
The existing .NET Framework 4.7.2 target is retained.
ZIP integrity and XML syntax checked. The revised version still needs a local build and runtime test.
Remaining checks: invalid email/password, empty registration fields, mismatched passwords, missing/future birth date, direct restricted URLs, mobile and tablet layouts.

Notes
-----
Farmer and stock records are illustrative. Credentials are classroom demonstrations only.
Agricultural images are reused from Coursework 1. Review the code and follow instructor AI-use and disclosure rules.
Home page background: user-supplied original agricultural image.
