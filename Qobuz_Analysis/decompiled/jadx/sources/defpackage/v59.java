package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v59 {
    public static final v59 a;
    public static final v59 b;
    public static final v59 c;
    public static final v59 d;
    public static final v59 e;
    public static final v59 f;
    public static final v59 g;
    public static final v59 h;
    public static final v59 i;
    public static final v59 j;
    public static final v59 k;
    public static final /* synthetic */ v59[] l;
    public static final /* synthetic */ ru5 m;

    static {
        v59 v59Var = new v59("FAVORITE_IDS", 0);
        a = v59Var;
        v59 v59Var2 = new v59("PLAYLIST_IDS", 1);
        b = v59Var2;
        v59 v59Var3 = new v59("FAVORITES_ALBUMS", 2);
        c = v59Var3;
        v59 v59Var4 = new v59("FAVORITES_TRACKS", 3);
        d = v59Var4;
        v59 v59Var5 = new v59("FAVORITES_ARTISTS", 4);
        e = v59Var5;
        v59 v59Var6 = new v59("FAVORITES_LABELS", 5);
        f = v59Var6;
        v59 v59Var7 = new v59("FAVORITES_AWARDS", 6);
        g = v59Var7;
        v59 v59Var8 = new v59("PURCHASES_ALBUMS", 7);
        h = v59Var8;
        v59 v59Var9 = new v59("PURCHASES_TRACKS", 8);
        i = v59Var9;
        v59 v59Var10 = new v59("PLAYLISTS", 9);
        j = v59Var10;
        v59 v59Var11 = new v59("ARTIST_IMAGES", 10);
        k = v59Var11;
        v59[] v59VarArr = {v59Var, v59Var2, v59Var3, v59Var4, v59Var5, v59Var6, v59Var7, v59Var8, v59Var9, v59Var10, v59Var11};
        l = v59VarArr;
        m = new ru5(v59VarArr);
    }

    public static v59 valueOf(String str) {
        return (v59) Enum.valueOf(v59.class, str);
    }

    public static v59[] values() {
        return (v59[]) l.clone();
    }
}
