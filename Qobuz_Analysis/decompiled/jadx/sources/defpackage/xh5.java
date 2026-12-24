package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xh5 {
    public static final xh5 a;
    public static final xh5 b;
    public static final xh5 c;
    public static final /* synthetic */ xh5[] d;

    static {
        xh5 xh5Var = new xh5("Yes", 0);
        a = xh5Var;
        xh5 xh5Var2 = new xh5("No", 1);
        b = xh5Var2;
        xh5 xh5Var3 = new xh5("NotInitialized", 2);
        c = xh5Var3;
        d = new xh5[]{xh5Var, xh5Var2, xh5Var3};
    }

    public static xh5 valueOf(String str) {
        return (xh5) Enum.valueOf(xh5.class, str);
    }

    public static xh5[] values() {
        return (xh5[]) d.clone();
    }
}
