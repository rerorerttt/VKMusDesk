package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum i3h {
    ALBUM("Album"),
    TRACK("Track"),
    ARTIST("Artist"),
    PLAYLIST("Playlist"),
    ARTIST_TOP_TRACKS("Artist Top Tracks"),
    /* JADX INFO: Fake field, exist only in values array */
    ARTIST_APPEARS_ON("Artist Appears On"),
    PLAY_HISTORY("Play History"),
    SEARCH_RESULT("Search Results"),
    /* JADX INFO: Fake field, exist only in values array */
    USER_FAVORITE("User Favorites"),
    /* JADX INFO: Fake field, exist only in values array */
    USER_PURCHASE("User Purchases"),
    USER_LIBRARY("User Library"),
    AUTOPLAY("Autoplay"),
    /* JADX INFO: Fake field, exist only in values array */
    DYNAMIC_LIST("Dynamic List"),
    RADIO_ALBUM("Radio Album"),
    RADIO_ARTIST("Radio Artist"),
    RADIO_TRACK("Radio Track"),
    LABEL_TOP_TRACKS("Label Top Tracks"),
    AWARD("Award"),
    PLAY_QUEUE("Play Queue"),
    MIX("Mix"),
    NONE("None");

    public final String a;

    i3h(String str) {
        this.a = str;
    }

    public final String c() {
        return this.a;
    }
}
