package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f44 {
    public static final f44 a;
    public static final f44 b;
    public static final f44 c;
    public static final f44 d;
    public static final f44 e;
    public static final f44 f;
    public static final /* synthetic */ f44[] g;

    static {
        f44 f44Var = new f44("Album", 0);
        a = f44Var;
        f44 f44Var2 = new f44("Track", 1);
        f44 f44Var3 = new f44("Artist", 2);
        b = f44Var3;
        f44 f44Var4 = new f44("Playlist", 3);
        c = f44Var4;
        f44 f44Var5 = new f44("Label", 4);
        d = f44Var5;
        f44 f44Var6 = new f44("Award", 5);
        e = f44Var6;
        f44 f44Var7 = new f44("Magazine", 6);
        f = f44Var7;
        g = new f44[]{f44Var, f44Var2, f44Var3, f44Var4, f44Var5, f44Var6, f44Var7, new f44("Radio", 7), new f44("Mix", 8), new f44("Generic", 9)};
    }

    public static f44 valueOf(String str) {
        return (f44) Enum.valueOf(f44.class, str);
    }

    public static f44[] values() {
        return (f44[]) g.clone();
    }
}
