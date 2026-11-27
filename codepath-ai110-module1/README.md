# Playlist Chaos

A Streamlit playlist generator from CodePath's AI110 course, Module 1. The app came with deliberate bugs, and the exercise was to find and fix them with an AI coding assistant.

## What the app does

You add songs with a title, artist, genre and energy level, and set a mood profile. The app sorts each song into a Hype, Chill or Mixed playlist, and adds search, a lucky pick, playlist stats and a history view.

## What I changed

- Fixed bugs in search and in how songs are grouped into playlists.
- Refactored the code for readability.

## Layout

- `app.py`: the Streamlit interface
- `playlist_logic.py`: normalizing, classifying and grouping songs, plus search, stats and the lucky pick

## Run it

```bash
python -m venv .venv && source .venv/bin/activate
pip install -r requirements.txt
streamlit run app.py
```
