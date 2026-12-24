package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class px6 {
    public static final px6 a;
    public static final px6 b;
    public static final px6 c;
    public static final px6 d;
    public static final px6 e;
    public static final px6 f;
    public static final px6 g;
    public static final /* synthetic */ px6[] h;

    static {
        px6 px6Var = new px6("STARTED", 0);
        a = px6Var;
        px6 px6Var2 = new px6("RESUMED", 1);
        b = px6Var2;
        px6 px6Var3 = new px6("PAUSED", 2);
        c = px6Var3;
        px6 px6Var4 = new px6("STOPPED", 3);
        d = px6Var4;
        px6 px6Var5 = new px6("ATTACHED", 4);
        e = px6Var5;
        px6 px6Var6 = new px6("VIEW_CREATED", 5);
        f = px6Var6;
        px6 px6Var7 = new px6("DETACHED", 6);
        g = px6Var7;
        h = new px6[]{px6Var, px6Var2, px6Var3, px6Var4, px6Var5, px6Var6, px6Var7};
    }

    public static px6 valueOf(String str) {
        return (px6) Enum.valueOf(px6.class, str);
    }

    public static px6[] values() {
        return (px6[]) h.clone();
    }
}
