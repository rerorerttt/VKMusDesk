package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class af9 {
    public static final af9 g;
    public static final af9 h;
    public static final af9 i;
    public static final af9 j;
    public static final af9 k;
    public static final af9 l;
    public static final af9 m;
    public static final af9 n;
    public static final af9 o;
    public static final af9 p;
    public static final af9 q;
    public static final af9 r;
    public static final af9 s;
    public static final af9 t;
    public static final af9 u;
    public static final /* synthetic */ af9[] v;
    public static final /* synthetic */ ru5 w;
    public final String a;
    public final int b;
    public final boolean c;
    public final do7 d;
    public final String e;
    public final String f;

    static {
        af9 af9Var = new af9("ALBUMS", 0, "ALBUMS", R.string.results_category_albums, null, "Albums", "PRIMARY_FILTER", 12);
        g = af9Var;
        af9 af9Var2 = new af9("PLAYLISTS", 1, "PLAYLISTS", R.string.results_category_playlists, null, "Playlists", "PRIMARY_FILTER", 12);
        h = af9Var2;
        af9 af9Var3 = new af9("TRACKS", 2, "TRACKS", R.string.results_category_tracks, null, "Tracks", "PRIMARY_FILTER", 12);
        i = af9Var3;
        af9 af9Var4 = new af9("ARTISTS", 3, "ARTISTS", R.string.results_category_artists, null, "Artists", "PRIMARY_FILTER", 12);
        j = af9Var4;
        af9 af9Var5 = new af9("LABELS", 4, "LABELS", R.string.results_category_labels, null, "Labels", "PRIMARY_FILTER", 12);
        k = af9Var5;
        af9 af9Var6 = new af9("AWARDS", 5, "AWARDS", R.string.results_category_awards, null, "Awards", "PRIMARY_FILTER", 12);
        l = af9Var6;
        af9 af9Var7 = new af9("GENRE", 6, "GENRE", R.string.library_filter_genres, null, "Genres", null, 44);
        m = af9Var7;
        af9 af9Var8 = new af9("FOLLOWING", 7, "FOLLOWING", R.string.library_filter_following, new do7(R.drawable.ic_social_following), "Following", "SECONDARY_FILTER", 4);
        n = af9Var8;
        af9 af9Var9 = new af9("FAVORITES", 8, "FAVORITES", R.string.library_filter_favorites, new do7(R.drawable.ic_social_favorite), "Favorites", "SECONDARY_FILTER", 4);
        o = af9Var9;
        af9 af9Var10 = new af9("DOWNLOADED", 9, "DOWNLOADED", R.string.library_filter_downloaded, new do7(R.drawable.ic_action_download), "Downloaded", "SECONDARY_FILTER", 4);
        p = af9Var10;
        af9 af9Var11 = new af9("PURCHASED", 10, "PURCHASED", R.string.library_filter_purchased, new do7(R.drawable.ic_purchase_buy), "Purchased", "SECONDARY_FILTER", 4);
        q = af9Var11;
        af9 af9Var12 = new af9("GENRE_INPUT", 11, "GENRE_INPUT", R.string.library_filter_genres, new do7(R.drawable.ic_action_filter), "Genres", null, 32);
        r = af9Var12;
        af9 af9Var13 = new af9("HIRES", 12, "HIRES", R.string.library_filter_hires, new do7(R.drawable.ic_general_diamond), "Hi-Res Only", null, 36);
        s = af9Var13;
        af9 af9Var14 = new af9("BY_YOU", 13, "BY_YOU", R.string.library_filter_by_you, new do7(R.drawable.ic_social_account_circle), "By You", "TERTIARY_FILTER", 4);
        t = af9Var14;
        af9 af9Var15 = new af9("BY_QOBUZ", 14, "BY_QOBUZ", R.string.library_filter_by_qobuz, new do7(R.drawable.ic_general_qobuz), "By Qobuz", "TERTIARY_FILTER", 4);
        u = af9Var15;
        af9[] af9VarArr = {af9Var, af9Var2, af9Var3, af9Var4, af9Var5, af9Var6, af9Var7, af9Var8, af9Var9, af9Var10, af9Var11, af9Var12, af9Var13, af9Var14, af9Var15};
        v = af9VarArr;
        w = new ru5(af9VarArr);
    }

    public af9(String str, int i2, String str2, int i3, do7 do7Var, String str3, String str4, int i4) {
        boolean z = (i4 & 4) == 0;
        do7Var = (i4 & 8) != 0 ? null : do7Var;
        str4 = (i4 & 32) != 0 ? null : str4;
        this.a = str2;
        this.b = i3;
        this.c = z;
        this.d = do7Var;
        this.e = str3;
        this.f = str4;
    }

    public static af9 valueOf(String str) {
        return (af9) Enum.valueOf(af9.class, str);
    }

    public static af9[] values() {
        return (af9[]) v.clone();
    }
}
