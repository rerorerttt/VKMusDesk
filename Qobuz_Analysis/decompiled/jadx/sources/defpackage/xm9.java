package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xm9 {
    public static final xm9 a;
    public static final xm9 b;
    public static final xm9 c;
    public static final xm9 d;
    public static final /* synthetic */ xm9[] e;

    static {
        xm9 xm9Var = new xm9("Internal", 0);
        a = xm9Var;
        xm9 xm9Var2 = new xm9("Bluetooth", 1);
        b = xm9Var2;
        xm9 xm9Var3 = new xm9("Wired", 2);
        c = xm9Var3;
        xm9 xm9Var4 = new xm9("USB", 3);
        d = xm9Var4;
        e = new xm9[]{xm9Var, xm9Var2, xm9Var3, xm9Var4};
    }

    public static xm9 valueOf(String str) {
        return (xm9) Enum.valueOf(xm9.class, str);
    }

    public static xm9[] values() {
        return (xm9[]) e.clone();
    }
}
