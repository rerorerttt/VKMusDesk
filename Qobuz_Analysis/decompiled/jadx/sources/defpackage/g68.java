package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g68 {
    public static final g68 a;
    public static final g68 b;
    public static final g68 c;
    public static final g68 d;
    public static final /* synthetic */ g68[] e;

    static {
        g68 g68Var = new g68("IGNORED", 0);
        a = g68Var;
        g68 g68Var2 = new g68("SCHEDULED", 1);
        b = g68Var2;
        g68 g68Var3 = new g68("DEFERRED", 2);
        c = g68Var3;
        g68 g68Var4 = new g68("IMMINENT", 3);
        d = g68Var4;
        e = new g68[]{g68Var, g68Var2, g68Var3, g68Var4};
    }

    public static g68 valueOf(String str) {
        return (g68) Enum.valueOf(g68.class, str);
    }

    public static g68[] values() {
        return (g68[]) e.clone();
    }
}
