package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t85 {
    public static final t85 b;
    public static final t85 c;
    public static final t85 d;
    public static final t85 e;
    public static final t85 f;
    public static final t85 g;
    public static final t85 h;
    public static final t85 i;
    public static final t85 j;
    public static final t85 k;
    public static final /* synthetic */ t85[] l;
    public static final /* synthetic */ ru5 m;
    public final int a;

    static {
        t85 t85Var = new t85("EDITORS_PICKS", 0, 0);
        b = t85Var;
        t85 t85Var2 = new t85("RELEASE_WATCH", 1, 0);
        c = t85Var2;
        t85 t85Var3 = new t85("RECOMMENDATIONS", 2, 0);
        d = t85Var3;
        t85 t85Var4 = new t85("WELCOME_MIX", 3, 1);
        e = t85Var4;
        t85 t85Var5 = new t85("FALLBACK_ARTISTS", 4, 2);
        f = t85Var5;
        t85 t85Var6 = new t85("SIMILAR_ALBUMS", 5, 3);
        g = t85Var6;
        t85 t85Var7 = new t85("ESSENTIAL", 6, 3);
        h = t85Var7;
        t85 t85Var8 = new t85("SPOTLIGHT_ARTIST", 7, 3);
        i = t85Var8;
        t85 t85Var9 = new t85("LAST_LAUNCH", 8, 1);
        j = t85Var9;
        t85 t85Var10 = new t85("CONTENT_TO_FOLLOW", 9, 2);
        k = t85Var10;
        t85[] t85VarArr = {t85Var, t85Var2, t85Var3, t85Var4, t85Var5, t85Var6, t85Var7, t85Var8, t85Var9, t85Var10};
        l = t85VarArr;
        m = new ru5(t85VarArr);
    }

    public t85(String str, int i2, int i3) {
        this.a = i3;
    }

    public static t85 valueOf(String str) {
        return (t85) Enum.valueOf(t85.class, str);
    }

    public static t85[] values() {
        return (t85[]) l.clone();
    }
}
