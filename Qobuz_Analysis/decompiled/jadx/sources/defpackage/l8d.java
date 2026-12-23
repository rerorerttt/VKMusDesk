package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'd' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l8d {
    public static final l8d d;
    public static final l8d e;
    public static final /* synthetic */ l8d[] f;
    public final float a;
    public final upg b;
    public final upg c;

    static {
        upg upgVar = i6a.b;
        rv6 rv6Var = rv6.h;
        upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
        upg upgVar2 = i6a.c;
        rv6 rv6Var2 = rv6.g;
        l8d l8dVar = new l8d("Feed", 0, 32.0f, upgVarA, upg.a(upg.a(upgVar2, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, new nv6(1), null, 0L, 0L, null, null, 16777207));
        d = l8dVar;
        upg upgVar3 = i6a.a;
        l8d l8dVar2 = new l8d("Post", 1, 40.0f, upg.a(upgVar3, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), upg.a(upg.a(upgVar, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, new nv6(1), null, 0L, 0L, null, null, 16777207));
        e = l8dVar2;
        f = new l8d[]{l8dVar, l8dVar2, new l8d("Profile", 2, 80.0f, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), upg.a(upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, new nv6(1), null, 0L, 0L, null, null, 16777207))};
    }

    public l8d(String str, int i, float f2, upg upgVar, upg upgVar2) {
        this.a = f2;
        this.b = upgVar;
        this.c = upgVar2;
    }

    public static l8d valueOf(String str) {
        return (l8d) Enum.valueOf(l8d.class, str);
    }

    public static l8d[] values() {
        return (l8d[]) f.clone();
    }
}
