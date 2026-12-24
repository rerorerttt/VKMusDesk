package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cr8 {
    public static final cr8 a;
    public static final cr8 b;
    public static final /* synthetic */ cr8[] c;

    static {
        cr8 cr8Var = new cr8("Ltr", 0);
        a = cr8Var;
        cr8 cr8Var2 = new cr8("Rtl", 1);
        b = cr8Var2;
        c = new cr8[]{cr8Var, cr8Var2};
    }

    public static cr8 valueOf(String str) {
        return (cr8) Enum.valueOf(cr8.class, str);
    }

    public static cr8[] values() {
        return (cr8[]) c.clone();
    }
}
