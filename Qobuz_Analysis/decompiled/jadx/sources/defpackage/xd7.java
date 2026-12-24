package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xd7 {
    public static final xd7 a;
    public static final xd7 b;
    public static final xd7 c;
    public static final /* synthetic */ xd7[] d;

    static {
        xd7 xd7Var = new xd7("Cursor", 0);
        a = xd7Var;
        xd7 xd7Var2 = new xd7("SelectionStart", 1);
        b = xd7Var2;
        xd7 xd7Var3 = new xd7("SelectionEnd", 2);
        c = xd7Var3;
        d = new xd7[]{xd7Var, xd7Var2, xd7Var3};
    }

    public static xd7 valueOf(String str) {
        return (xd7) Enum.valueOf(xd7.class, str);
    }

    public static xd7[] values() {
        return (xd7[]) d.clone();
    }
}
