package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ps9 {
    public static final ps9 a;
    public static final ps9 b;
    public static final ps9 c;
    public static final /* synthetic */ ps9[] d;

    static {
        ps9 ps9Var = new ps9("Google", 0);
        a = ps9Var;
        ps9 ps9Var2 = new ps9("Facebook", 1);
        b = ps9Var2;
        ps9 ps9Var3 = new ps9("Email", 2);
        c = ps9Var3;
        d = new ps9[]{ps9Var, ps9Var2, ps9Var3};
    }

    public static ps9 valueOf(String str) {
        return (ps9) Enum.valueOf(ps9.class, str);
    }

    public static ps9[] values() {
        return (ps9[]) d.clone();
    }
}
