package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ha8 {
    public static final ga8 d = new ga8(new va8(false, false, false, false, false, true, "    ", false, false, "type", true, sx2.c, true), bef.a);
    public final va8 a;
    public final qgi b;
    public final pv9 c = new pv9(7);

    public ha8(va8 va8Var, qgi qgiVar) {
        this.a = va8Var;
        this.b = qgiVar;
    }

    public final Object a(ri8 ri8Var, String str) {
        ri8Var.getClass();
        str.getClass();
        dx1 dx1VarA = i5e.a(this, str);
        Object objE = new m7g(this, p3i.c, dx1VarA, ri8Var.getDescriptor(), null).e(ri8Var);
        if (dx1VarA.f() == 10) {
            return objE;
        }
        dx1.n(dx1VarA, "Expected EOF after parsing, but had " + ((String) dx1VarA.g).charAt(dx1VarA.b - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final String b(ri8 ri8Var, Object obj) {
        char[] cArr;
        ri8Var.getClass();
        sj4 sj4Var = new sj4((char) 0, 5);
        qu2 qu2Var = qu2.c;
        synchronized (qu2Var) {
            zt0 zt0Var = qu2Var.a;
            cArr = null;
            char[] cArr2 = (char[]) (zt0Var.isEmpty() ? null : zt0Var.removeLast());
            if (cArr2 != null) {
                qu2Var.b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[128];
        }
        sj4Var.c = cArr;
        try {
            new n7g(this.a.e ? new pm3(sj4Var, this) : new hm3(sj4Var), this, p3i.c, new qb8[p3i.h.d()]).g(ri8Var, obj);
            return sj4Var.toString();
        } finally {
            sj4Var.v();
        }
    }
}
