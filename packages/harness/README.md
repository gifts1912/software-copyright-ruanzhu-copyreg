# Software Copyright & Source Code · CopyReg (`dsh-software-copyright-ruanzhu-copyreg`)

Software copyright and 60-page source code document builder: turn a repository into 50-line/page Word & PDF source files, lay out the user manual with screenshots, and check registration form counts locally.

- Right sidebar page: a CopyReg button on source files, READMEs and manifests, and a first-use hint with "Try Demo" and "Use this repo". Four tabs: Code, Form, Manual, Check & export. No step uses a model.
- Model skill: ask for the software copyright documents of the repository; the model runs the bundled CLI, asks for the name and the owner, creates the manual outline, checks and exports. It does not write the manual or the form for you: the application asks for a promise that no AI wrote them.
- `/copyreg repo=<folder>` command: scan and list correction risks.

Results go to `软著材料/` in the repository: source material and manual as Word and PDF, the form text and the checklist. Check them before you submit; registration is not guaranteed, and you submit and sign yourself.

https://zhiyuanv.com/copyreg.html

To open it without a file, click “+” in the right sidebar and pick the **CopyReg** card.
