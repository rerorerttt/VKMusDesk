package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yb9 {
    public static final yb9 a;
    public static final yb9 b;
    public static final yb9 c;
    public static final yb9 d;
    public static final yb9 e;
    public static final yb9 f;
    public static final yb9 g;
    public static final yb9 h;
    public static final yb9 i;
    public static final yb9 j;
    public static final yb9 k;
    public static final yb9 l;
    public static final /* synthetic */ yb9[] m;

    static {
        yb9 yb9Var = new yb9("ADDED_DATE", 0);
        a = yb9Var;
        yb9 yb9Var2 = new yb9("UPDATED_DATE", 1);
        b = yb9Var2;
        yb9 yb9Var3 = new yb9("ALPHABETICALLY", 2);
        c = yb9Var3;
        yb9 yb9Var4 = new yb9("RELEASE_DATE", 3);
        d = yb9Var4;
        yb9 yb9Var5 = new yb9("RELEASE_NAME", 4);
        e = yb9Var5;
        yb9 yb9Var6 = new yb9("ARTIST_NAME", 5);
        f = yb9Var6;
        yb9 yb9Var7 = new yb9("LABEL_NAME", 6);
        g = yb9Var7;
        yb9 yb9Var8 = new yb9("CUSTOM", 7);
        h = yb9Var8;
        yb9 yb9Var9 = new yb9("RANDOM", 8);
        i = yb9Var9;
        yb9 yb9Var10 = new yb9("LISTEN_DATE", 9);
        j = yb9Var10;
        yb9 yb9Var11 = new yb9("RELEVANCE", 10);
        k = yb9Var11;
        yb9 yb9Var12 = new yb9("ARCHIVE", 11);
        l = yb9Var12;
        m = new yb9[]{yb9Var, yb9Var2, yb9Var3, yb9Var4, yb9Var5, yb9Var6, yb9Var7, yb9Var8, yb9Var9, yb9Var10, yb9Var11, yb9Var12};
    }

    public static yb9 valueOf(String str) {
        return (yb9) Enum.valueOf(yb9.class, str);
    }

    public static yb9[] values() {
        return (yb9[]) m.clone();
    }
}
