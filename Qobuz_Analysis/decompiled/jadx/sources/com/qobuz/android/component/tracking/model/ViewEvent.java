package com.qobuz.android.component.tracking.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.pzd;
import defpackage.yhc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\b\u0087\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/component/tracking/model/ViewEvent;", "Landroid/os/Parcelable;", "", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public enum ViewEvent implements Parcelable {
    LAUNCH_APP("Splash Screen", 0),
    LAUNCH_LOGIN_OR_SIGNUP("Signin or Signup", 1),
    LAUNCH_LOGIN("Login", 2),
    LAUNCH_LOGIN_ERROR("Login Error", 3),
    LAUNCH_LOGIN_FORGET_PWD("Forgotten Password", 4),
    SIGNUP_UNAVAILABLE_COUNTRY("Unavailable Country", 5),
    SIGNUP_EMAIL_PASSWORD("Email and Password", 6),
    SIGNUP_GENDER_BIRTHDATE("Gender and Birthdate", 7),
    SIGNUP_FAVORITE_GENRES("Favorites Genres", 8),
    SIGNUP_EDITO_SETUP("Edito Setup", 9),
    SIGNUP_ZIP_CODE("North America Zip Code", 10),
    SIGNUP_CGU("Terms and Conditions", 11),
    SIGNUP_PRIVACY("RGPD", 12),
    SIGNUP_ARTIST_SELECTION("Artists Selection", 13),
    DISCOVER_HOME("Home", 14),
    DISCOVER_NEW_RELEASES("New Releases", 15),
    DISCOVER_PRESS_AWARDS("Press Awards", 16),
    DISCOVER_TOP_RELEASES("Top Albums", 17),
    DISCOVER_ALBUM_OF_THE_WEEK("Album Of The Week", 18),
    DISCOVER_PLAYLISTS("Playlists", 19),
    DISCOVER_PLAYLISTS_THEMATIC("discover_playlist_theme_", 20),
    DISCOVER_QOBUZISSIME("Qobuzissime", 21),
    DISCOVER_IDEAL_DISCOGRAPHY("Ideal Discography", 22),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("WeeklyQ", 23),
    DISCOVER_AWARD("Award", 24),
    DISCOVER_RELEASE_WATCH("Release Watch", 25),
    /* JADX INFO: Fake field, exist only in values array */
    SETTINGS_INTERFACE("my_app_dynamic_list_options_view", 26),
    MY_APP_TRACK_OPTIONS_VIEW("my_app_track_options_view", 27),
    DOWNLOAD_QUEUE("my_app_offline_library_imports_in_progress", 28),
    SETTINGS_HOME("Home", 29),
    /* JADX INFO: Fake field, exist only in values array */
    SETTINGS_ABOUT_CONTACT("Streaming", 30),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Imports", 31),
    /* JADX INFO: Fake field, exist only in values array */
    SETTINGS_INTERFACE("Interface", 32),
    SETTINGS_SOUNDIIZ("Transfer Your Library", 33),
    SETTINGS_STORAGE("Storage & Cache", 34),
    SETTINGS_ABOUT("About", 35),
    SETTINGS_ABOUT_FACEBOOK("Facebook Page Redirection", 36),
    SETTINGS_ABOUT_INSTAGRAM("Instagram Page Redirection", 37),
    SETTINGS_ABOUT_X("Twitter Page Redirection", 38),
    SETTINGS_ABOUT_YOUTUBE("Youtube Page Redirection", 39),
    SETTINGS_ABOUT_HELP("Help Center", 40),
    SETTINGS_ABOUT_CGU("Terms and Conditions", 41),
    /* JADX INFO: Fake field, exist only in values array */
    SETTINGS_ABOUT_CONTACT("Contact Information", 42),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Logout", 43),
    SETTINGS_ABOUT_PRIVACY("RGPD", 44),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Report Missing Content", 45),
    SETTINGS_ACCOUNT_INFO("Account Information", 46),
    SETTINGS_QOBUZ_CLUB("Access Qobuz Club", 47),
    CLUB_ALBUM_POSTS("Album Posts", 48),
    SETTINGS_AUDIO_QUALITY("Audio Quality", 49),
    SETTINGS_PLAYBACK("Playback", 50),
    SETTINGS_MINI_PLAYER_ACTION("Mini Player Action", 51),
    SETTINGS_BIT_PERFECT("Bit Perfect", 52),
    SETTINGS_THEME("Theme", 53),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Language", 54),
    SETTINGS_LEGAL("Legal", 55),
    SETTINGS_BETA("Become a Beta Tester", 56),
    SETTINGS_EMAIL("Edit Email", 57),
    SETTINGS_NAME("Edit Display Name", 58),
    SETTINGS_PASSWORD("Edit Password", 59),
    SETTINGS_BIRTHDAY("Edit Birthdate", 60),
    SETTINGS_GENDER("Edit Gender", 61),
    SETTINGS_ZIPCODE("Edit ZIP Code", 62),
    SETTINGS_COUNTRY("Edit Country", 63),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Feedback", 64),
    SETTINGS_SUBSCRIPTION("Subscription", 65),
    SETTINGS_NOTIFICATIONS("Notifications", 66),
    SETTINGS_APP_ICON("Icon", 67),
    ARTIST_HOME("Home", 68),
    ARTIST_OPTIONS("Artist Bottom Sheet", 69),
    ARTISTS_OPTIONS("Artists Bottom Sheet", 70),
    ARTIST_PHOTO("Artist Profile Picture", 71),
    ARTIST_TOP_SONGS("Top Songs", 72),
    ARTIST_LAST_RELEASE("Last release", 73),
    ARTIST_RELEASES("Albums", 74),
    ARTIST_EP_SINGLES("EP & Singles", 75),
    ARTIST_LIVES("Lives", 76),
    ARTIST_COMPILATIONS("Compilations", 77),
    ARTIST_COMPOSER("Composer", 78),
    ARTIST_DOWNLOAD_ONLY("Download Only", 79),
    ARTIST_OTHER("Other", 80),
    ARTIST_APPEARS_ON("Appears On", 81),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Magazine", 82),
    ARTIST_SIMILAR_ARTISTS("Similar Artists", 83),
    ARTIST_PLAYLISTS("Artist Playlists", 84),
    ARTIST_AWARDED("Awarded Releases", 85),
    ALBUM_HOME("Home", 86),
    TRACK_HOME("Home", 87),
    ALBUM_COVER("Album Cover", 88),
    ALBUM_OPTIONS("Album Bottom Sheet", 89),
    ALBUM_ADD_TO_PLAYLIST("Add to Playlist", 90),
    ALBUM_RECOMMENDATION("Recommendation", 91),
    ALBUM_SAME_ARTIST("Same Artist", 92),
    ALBUM_ABOUT_OVERVIEW("Overview", 93),
    ALBUM_ABOUT_CREDITS("Credits", 94),
    ALBUM_ABOUT_REVIEW("Review", 95),
    ALBUM_ABOUT_BOOKLET("Booklet", 96),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Magazine", 97),
    LABEL_HOME("Home", 98),
    LABEL_OPTIONS("Label Bottom Sheet", 99),
    LABEL_TOP_SONGS("Top Songs", 100),
    LABEL_AWARDED("Awarded Releases", pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER),
    LABEL_UPCOMING("Upcoming", pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER),
    LABEL_DISCOGRAPHY("Discography", pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER),
    LABEL_TOP_ARTISTS("Artists", pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER),
    LABEL_PLAYLISTS("Playlists", pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Magazine", 106),
    AWARD_HOME("Home", 107),
    AWARD_OPTION("Award Bottom Sheet", 108),
    AWARD_ALBUMS("Awarded Releases", 109),
    /* JADX INFO: Fake field, exist only in values array */
    AWARD_MAGAZINE("Magazine", 110),
    AWARDS_OPTION("Awards Bottom Sheet", 111),
    AWARD_PLAYLISTS("Playlists", 112),
    AWARD_EXPLORE("More Awards", 113),
    PLAYLIST_HOME("Home", 114),
    PLAYLIST_OPTIONS("Playlist Bottom Sheet", 115),
    PLAYLIST_ARTISTS("Artists", 116),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Magazine", 117),
    PLAYLIST_SIMILAR_PLAYLIST("Similar Playlists", 118),
    PLAYLIST_EDIT_TRACKS_VALIDATION("Edit Tracks Validation", 119),
    PLAYLIST_ADD_TO_PLAYLIST("Add to Playlist", 120),
    SUBSCRIBE_TAKE_PLAN("Take Plan", 121),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("my_app_miniplayer_history", 122),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("my_app_miniplayer_listening", 123),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("my_app_miniplayer_play_queue", 124),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("my_app_miniplayer_current_list", 125),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("my_app_miniplayer_choose_your_audio_output", 126),
    MAGAZINE_HOME("Magazine Home", 127),
    MAGAZINE_VIDEOS("Magazine Video", 128),
    MAGAZINE_PANORAMAS("Magazine Panorama", 129),
    MAGAZINE_NEWS("Magazine News", 130),
    MAGAZINE_HI_FI("Magazine HiFi", 131),
    MAGAZINE_INTERVIEW("Magazine Interview", 132),
    MAGAZINE_QOBUZ_CHEF("Magazine Qobuz Chef", 133),
    MAGAZINE_ONE_COVER_ONE_WORD("Magazine One Cover One Word", 134),
    MAGAZINE_TUTORIALS("Magazine Tutorials", 135),
    MAGAZINE_TESTING_GROUND("Magazine Banc Dessai", 136),
    MAGAZINE_ACTUALITE("Magazine Actualites", 137),
    MAGAZINE_SEARCH("Magazine Search Results", 138),
    MAGAZINE_EDITORS_PICK("Magazine Editors Picks", 139),
    MAGAZINE_MUSIC_NEWS("Magazine Music News", 140),
    MAGAZINE_TO_READ("Magazine To Read", 141),
    MAGAZINE_TO_WATCH("Magazine To Watch", 142),
    MAGAZINE_STORY_VIEW("Magazine Story", 143),
    MAGAZINE_STORY_OPTIONS("Magazine Story Bottom Sheet", 144),
    MAGAZINE_SAVED_ARTICLES("Magazine Saved Articles", 145),
    EDITO_REVIEW("Review", 146),
    EDITO_BIOGRAPHY("Biography", 147),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Related Stories", 148),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Related Albums", 149),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Related Playlists", 150),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Related Artists", 151),
    ARTIST_RADIO("Artist Radio", 152),
    ALBUM_RADIO("Album Radio", 153),
    TRACK_RADIO("Track Radio", 154),
    RADIO_OPTIONS_VIEW("Radio Bottom Sheet", 155),
    RADIO_ARTISTS("Artists", 156),
    Mix_ARTISTS("Artists", 157),
    MIX_DAILY("Daily Mix ", 158),
    MIX_WEEKLY("Weekly Mix", 159),
    MIX_CUSTOM("Custom Mix", 160),
    MIX_WELCOME("Welcome Mix", 161),
    MIX_OPTIONS("Mix Bottom Sheet", 162),
    LIBRARY_HOME("Home", 163),
    LIBRARY_ARTIST("Library Artist Page", 164),
    LIBRARY_LABEL("Library Label Page", 165),
    LIBRARY_FILTER_OPTIONS("Library Filters Customization", 166),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Playlists", 167),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_FAVORITES_ALBUMS("Favorites Albums", 168),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Purchased Albums", 169),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Favorites Tracks", 170),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_PURCHASED_TRACKS("Purchased Tracks", 171),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_ARTISTS("Artists", 172),
    /* JADX INFO: Fake field, exist only in values array */
    LIBRARY_LABELS("Labels", 173),
    GENRE_SELECTOR("Genres Selector", 174),
    PLAYER_NOW_PLAYING("Now Playing", 175),
    PLAYER_EXPLORE("Explore", 176),
    PLAYER_LYRICS("Lyrics", 177),
    PLAYER_CREDITS("Credits", 178),
    PLAYER_QUEUE("Queue", 179),
    PLAYER_HISTORY("History", 180);

    public static final Parcelable.Creator<ViewEvent> CREATOR = new yhc(11);
    public final String a;
    public final String b;

    ViewEvent(String str, int i) {
        this.a = str;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(name());
    }
}
