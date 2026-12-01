# BRAVE Futures
1. Create a **private** GitHub repository, `brave-futures`, and upload the contents of this folder (not the ZIP itself).
2. Create a Supabase project; run `setup.sql` in SQL Editor.
3. Import the GitHub repository into Vercel (Framework preset Other). Set server-side environment variables `SUPABASE_URL`, `SUPABASE_SERVICE_ROLE_KEY`, and `REVIEW_PASSWORD` (choose a strong unique password). Never commit these values or expose the service role key to the browser.
4. Deploy. Open the URL and sign in with username `brave` and the password you selected. Share these privately with Carol. Test saving feedback and reading it on another device. The shared password does not verify individual identity; names are self-reported.
5. Verify that `/private/index.html` returns 404 and that `/api/feedback` and `/` return 401 without credentials before sharing. If not, do not share until corrected. Enable Vercel deployment protection as an additional layer if available.

All 17 original master PDF page images and selectable text are preserved. The interactive calculator is additional. Original chat reference images were not available in the supplied master HTML. No live deployment or database test has been performed.
