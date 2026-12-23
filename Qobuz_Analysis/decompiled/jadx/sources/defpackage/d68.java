package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d68 {
    public static final d68 a;
    public static final d68 b;
    public static final d68 c;
    public static final d68 d;
    public static final /* synthetic */ d68[] e;

    static {
        d68 d68Var = new d68("LookaheadMeasurement", 0);
        a = d68Var;
        d68 d68Var2 = new d68("LookaheadPlacement", 1);
        b = d68Var2;
        d68 d68Var3 = new d68("Measurement", 2);
        c = d68Var3;
        d68 d68Var4 = new d68("Placement", 3);
        d = d68Var4;
        e = new d68[]{d68Var, d68Var2, d68Var3, d68Var4};
    }

    public static d68 valueOf(String str) {
        return (d68) Enum.valueOf(d68.class, str);
    }

    public static d68[] values() {
        return (d68[]) e.clone();
    }
}
