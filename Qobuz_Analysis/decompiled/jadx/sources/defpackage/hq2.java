package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hq2 {
    public static final hq2 a;
    public static final hq2 b;
    public static final /* synthetic */ hq2[] c;

    static {
        hq2 hq2Var = new hq2("Medium", 0);
        a = hq2Var;
        hq2 hq2Var2 = new hq2("Large", 1);
        hq2 hq2Var3 = new hq2("ExtraLarge", 2);
        b = hq2Var3;
        c = new hq2[]{hq2Var, hq2Var2, hq2Var3};
    }

    public static hq2 valueOf(String str) {
        return (hq2) Enum.valueOf(hq2.class, str);
    }

    public static hq2[] values() {
        return (hq2[]) c.clone();
    }
}
