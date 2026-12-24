package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xv5 {
    public static final xv5 a;
    public static final xv5 b;
    public static final /* synthetic */ xv5[] c;

    static {
        xv5 xv5Var = new xv5("M", 0);
        a = xv5Var;
        xv5 xv5Var2 = new xv5("L", 1);
        b = xv5Var2;
        c = new xv5[]{xv5Var, xv5Var2};
    }

    public static xv5 valueOf(String str) {
        return (xv5) Enum.valueOf(xv5.class, str);
    }

    public static xv5[] values() {
        return (xv5[]) c.clone();
    }
}
