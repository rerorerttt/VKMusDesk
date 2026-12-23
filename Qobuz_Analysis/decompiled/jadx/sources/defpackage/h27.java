package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'f' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h27 {
    public static final tai c;
    public static final h27 d;
    public static final h27 e;
    public static final h27 f;
    public static final h27 g;
    public static final /* synthetic */ h27[] h;
    public final pw6 a;
    public final String b;

    static {
        h27 h27Var = new h27("Function", 0, a0g.j, "Function");
        d = h27Var;
        h27 h27Var2 = new h27("SuspendFunction", 1, a0g.e, "SuspendFunction");
        e = h27Var2;
        pw6 pw6Var = a0g.h;
        h27 h27Var3 = new h27("KFunction", 2, pw6Var, "KFunction");
        f = h27Var3;
        h27 h27Var4 = new h27("KSuspendFunction", 3, pw6Var, "KSuspendFunction");
        g = h27Var4;
        h = new h27[]{h27Var, h27Var2, h27Var3, h27Var4};
        c = new tai(15);
    }

    public h27(String str, int i, pw6 pw6Var, String str2) {
        this.a = pw6Var;
        this.b = str2;
    }

    public static h27 valueOf(String str) {
        return (h27) Enum.valueOf(h27.class, str);
    }

    public static h27[] values() {
        return (h27[]) h.clone();
    }

    public final zqb a(int i) {
        return zqb.e(this.b + i);
    }
}
