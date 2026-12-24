package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kb8 {
    public static final tv7 a = ec7.b(k8g.a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final uc8 a(Number number) {
        return new wb8(number, false, null);
    }

    public static final uc8 b(String str) {
        return str == null ? kc8.INSTANCE : new wb8(str, true, null);
    }

    public static final void c(ib8 ib8Var, String str) {
        throw new IllegalArgumentException("Element " + sde.a.b(ib8Var.getClass()) + " is not a " + str);
    }

    public static final String d(uc8 uc8Var) {
        if (uc8Var instanceof kc8) {
            return null;
        }
        return uc8Var.b();
    }

    public static final uc8 e(ib8 ib8Var) {
        uc8 uc8Var = ib8Var instanceof uc8 ? (uc8) ib8Var : null;
        if (uc8Var != null) {
            return uc8Var;
        }
        c(ib8Var, "JsonPrimitive");
        throw null;
    }

    public static final long f(uc8 uc8Var) {
        dx1 dx1VarA = i5e.a(ha8.d, uc8Var.b());
        String str = (String) dx1VarA.g;
        long jI = dx1VarA.i();
        if (dx1VarA.f() == 10) {
            return jI;
        }
        int i = dx1VarA.b;
        int i2 = i > 0 ? i - 1 : i;
        dx1.n(dx1VarA, np0.w("Expected input to contain a single valid number, but got '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' after it"), i2, null, 4);
        throw null;
    }
}
