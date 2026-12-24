package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kx5 {
    public static final kx5 a;
    public static final kx5 b;
    public static final /* synthetic */ kx5[] c;

    static {
        kx5 kx5Var = new kx5("Start", 0);
        a = kx5Var;
        kx5 kx5Var2 = new kx5("Settled", 1);
        kx5 kx5Var3 = new kx5("End", 2);
        b = kx5Var3;
        c = new kx5[]{kx5Var, kx5Var2, kx5Var3};
    }

    public static kx5 valueOf(String str) {
        return (kx5) Enum.valueOf(kx5.class, str);
    }

    public static kx5[] values() {
        return (kx5[]) c.clone();
    }
}
