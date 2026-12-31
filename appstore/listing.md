# BJJ Training Log — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/bjj-log/release/listing/listing-text.md`),
with store wording adapted for the App Store and the feature lists matched
to the shipped iOS v1.0.0 core. Pricing per Jim's 2026-12-27 ruling:
**$1.99 PAID-UPFRONT, NO IAP** — every feature is included in the purchase
price; there is no free tier and no paywall on iOS. The shipped binary is
the UNLOCKED build: all features open, no purchase or restore flow
anywhere in the app.

## Identity
- **Name:** `BJJ Training Log` (16 — exact Play title parity)
- **Subtitle:** `Offline BJJ journal & mat time` (29)
- **Bundle ID:** com.mergifystudios.bjjlog
- **SKU:** bjjlog-ios
- **Categories:** Sports (primary), Health & Fitness (secondary) — Play: Sports
- **Price:** **$1.99 paid-upfront.** No In-App Purchases, no subscriptions — every feature is included in the purchase price and nothing is locked.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content). Play target audience was 18+ (training journal for adults; not directed at children) — declare consistently at submission.

## Promotional text (170 chars)
A training journal that is a notebook, not a teacher: log sessions, build your own technique library, add up mat time. No account, no ads. One price, everything included.

## Description
Progress in Brazilian jiu-jitsu is mostly mat time, stacked up week after week — and then forgotten. Nobody remembers what they drilled in March, or how many rounds they rolled last month. BJJ Training Log is the notebook that remembers for you: a plain, offline training journal for the classes you went to.

After class, you log the session in under a minute. Date, class type — Gi, No-Gi, Open Mat, Drilling or Competition — minutes trained, rounds rolled, who you trained with, the techniques you worked on, and a note if you want one. Every field is editable later, and every session can be deleted. Nothing is auto-tracked and nothing is guessed: if you did not write it down, it is not in the log. Durations are whole minutes, counted exactly.

YOUR TECHNIQUE LIBRARY, IN YOUR OWN WORDS
The technique library ships empty. Every entry is one you typed yourself: the name you call it, the position, the type — Sweep, Submission, Escape, Pass or Other — your own notes, and a drill count you keep yourself. Add, edit and delete entries freely as your game changes. The app contains no lessons, no instruction and no technique content of its own. It is a notebook, not a teacher.

TOTALS THAT ADD UP
Your home screen shows your total mat time across every session you have kept, how many sessions that is, your total rounds rolled, and this week's mat time — the current Monday-start week. Week boundaries are worked out in UTC, so travel and daylight-saving changes never move a session into the wrong week. Under the totals sits your belt profile: your current belt, your stripes (0–4) and the date you received them, shown on your home screen as your own record.

THE FULL PICTURE OF YOUR TRAINING
The Stats screen draws your weekly mat-time chart for the last 8 Monday-start weeks, so busy and quiet months are visible at a glance, and counts your week streak: how many consecutive weeks you have been on the mat. Drill counts are totalled two ways — by technique, so you can see which entries you actually practise, and by type, so sweeps, submissions, escapes and passes each get their own tally.

YOUR RECORD, IN FILES YOU OWN
Export a CSV of all your sessions and a CSV of your techniques — plain spreadsheet files with a totals row. Export a PDF training record: your sessions, totals and technique library in one document you can keep, print or share. Backup saves your log — sessions, techniques and belt profile — to a single plain file, and restore reads that file back after checking it is a real, valid backup.

PRIVATE BY CONSTRUCTION
BJJ Training Log has no internet permission at all. There is no account, no cloud, no ads and no analytics — your training physically cannot leave your phone through this app. The only way anything ever leaves is an export or a backup you tap yourself, into a file you control.

EVERYTHING IS INCLUDED — $1.99, ONE TIME (no subscription, ever)
• Unlimited sessions
• Weekly mat-time chart (last 8 Monday-start weeks) and week streaks
• Drill counts by technique and by type
• CSV exports (sessions + techniques) and PDF training record
• Backup & restore — your log, in a plain file you own

One payment. No subscription. Yours for good.

HONEST NOTES
This is a training journal only. The app ships no lessons and teaches no techniques — the library holds only what you typed into it. It gives no medical or injury advice. Your belt profile is your own record: the app has no affiliation with any academy or federation, and it does not verify or certify any rank.

Show up. Write it down. Watch it add up.

Built by Mergify Studios. One person, one price, no games.

## Keywords (100 chars)
bjj log,jiu jitsu journal,bjj training tracker,mat time,grappling log,bjj notebook,gi,no-gi

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/bjjlog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — verified against the filed v1.0.0 core: the Android
build carries NO INTERNET permission (BILLING only, and billing does not
ship on iOS), the core contains zero http(s)/fetch/XHR references, and all
state lives in localStorage on-device. Training partners and technique
entries are free text the user types into their own on-device log — never
read from contacts, never transmitted. Exports (CSV, PDF record, backup
JSON) leave only by the user's own share-sheet action. Declare "Data Not
Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the app is $1.99 paid-upfront with NO in-app
  purchases — every feature is included and nothing is paywalled).
  Honesty discipline: the app is a training journal only — no lessons, no
  technique instruction, no medical or injury advice, and no rank
  verification or certification anywhere in the app.
