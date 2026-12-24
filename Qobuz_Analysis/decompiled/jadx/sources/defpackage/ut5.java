package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ut5 {
    public static final ut5 a;
    public static final ut5 b;
    public static final ut5 c;
    public static final /* synthetic */ ut5[] d;

    static {
        ut5 ut5Var = new ut5("PreEnter", 0);
        a = ut5Var;
        ut5 ut5Var2 = new ut5("Visible", 1);
        b = ut5Var2;
        ut5 ut5Var3 = new ut5("PostExit", 2);
        c = ut5Var3;
        d = new ut5[]{ut5Var, ut5Var2, ut5Var3};
    }

    public static ut5 valueOf(String str) {
        return (ut5) Enum.valueOf(ut5.class, str);
    }

    public static ut5[] values() {
        return (ut5[]) d.clone();
    }
}
