package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uy5 {
    public static final uy5 a;
    public static final uy5 b;
    public static final /* synthetic */ uy5[] c;

    static {
        uy5 uy5Var = new uy5("Default", 0);
        a = uy5Var;
        uy5 uy5Var2 = new uy5("Error", 1);
        b = uy5Var2;
        c = new uy5[]{uy5Var, uy5Var2};
    }

    public static uy5 valueOf(String str) {
        return (uy5) Enum.valueOf(uy5.class, str);
    }

    public static uy5[] values() {
        return (uy5[]) c.clone();
    }
}
