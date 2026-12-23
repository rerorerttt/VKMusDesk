package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum xe9 {
    DOWNLOADED(ue9.c, R.string.library_filter_downloaded, R.drawable.ic_auto_downloaded, y29.b),
    DOWNLOADED_TRACKS(w4h.e, R.string.auto_library_tracks_downloaded, R.drawable.ic_auto_track, z29.b),
    PLAYLISTS(o5d.c, R.string.results_category_playlists, R.drawable.ic_auto_tracklist, a39.b),
    TRACKS(x4h.e, R.string.results_category_tracks, R.drawable.ic_auto_track, d39.b),
    RELEASES(jq.c, R.string.results_category_albums, R.drawable.ic_auto_album, w29.b),
    ARTISTS(ed1.b, R.string.results_category_artists, R.drawable.ic_auto_artist, x29.b),
    PURCHASED_TRACKS(d5h.e, R.string.auto_library_tracks_purchased, R.drawable.ic_auto_purchased, c39.b),
    PURCHASED_ALBUMS(kq.c, R.string.auto_library_albums_purchased, R.drawable.ic_auto_purchased, b39.b);

    public final tn1 a;
    public final int b;
    public final int c;
    public final e39 d;

    xe9(tn1 tn1Var, int i, int i2, e39 e39Var) {
        this.a = tn1Var;
        this.b = i;
        this.c = i2;
        this.d = e39Var;
    }

    public final e39 c() {
        return this.d;
    }

    public final tn1 d() {
        return this.a;
    }

    public final int e() {
        return this.c;
    }

    public final int f() {
        return this.b;
    }
}
