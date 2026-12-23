package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class xc8 implements qb8, ss5, tm3 {
    public final ArrayList a;
    public final ha8 b;
    public final e17 c;
    public final va8 d;
    public String e;
    public String f;
    public final /* synthetic */ int g;
    public Object h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xc8(ha8 ha8Var, e17 e17Var, int i) {
        this(ha8Var, e17Var, (char) 0);
        this.g = i;
        ha8Var.getClass();
        e17Var.getClass();
        switch (i) {
            case 1:
                this(ha8Var, e17Var, (char) 0);
                this.h = new LinkedHashMap();
                break;
            case 2:
                this(ha8Var, e17Var, (char) 0);
                this.h = new ArrayList();
                break;
            default:
                this.a.add("primitive");
                break;
        }
    }

    @Override // defpackage.ss5
    public final void A(long j) {
        String str = (String) M();
        str.getClass();
        N(kb8.a(Long.valueOf(j)), str);
    }

    @Override // defpackage.tm3
    public final ss5 B(ldd lddVar, int i) {
        lddVar.getClass();
        return J(L(lddVar, i), lddVar.h(i));
    }

    @Override // defpackage.qb8
    public final void C(oc8 oc8Var) {
        g(ob8.a, oc8Var);
    }

    @Override // defpackage.ss5
    public final void D(String str) {
        str.getClass();
        String str2 = (String) M();
        str2.getClass();
        N(kb8.b(str), str2);
    }

    @Override // defpackage.tm3
    public final void E(hdf hdfVar, int i, float f) {
        hdfVar.getClass();
        I(L(hdfVar, i), f);
    }

    @Override // defpackage.ss5
    public final tm3 F(hdf hdfVar, int i) {
        hdfVar.getClass();
        return c(hdfVar);
    }

    public final void G(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        this.a.add(L(hdfVar, i));
        if (ri8Var.getDescriptor().c()) {
            g(ri8Var, obj);
        } else if (obj == null) {
            f();
        } else {
            g(ri8Var, obj);
        }
    }

    public final void H(Object obj, double d) {
        String str = (String) obj;
        str.getClass();
        N(kb8.a(Double.valueOf(d)), str);
        this.d.getClass();
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw sg5.k(Double.valueOf(d), str);
        }
    }

    public final void I(Object obj, float f) {
        String str = (String) obj;
        str.getClass();
        N(kb8.a(Float.valueOf(f)), str);
        this.d.getClass();
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw sg5.k(Float.valueOf(f), str);
        }
    }

    public final ss5 J(Object obj, hdf hdfVar) {
        String str = (String) obj;
        str.getClass();
        hdfVar.getClass();
        if (o7g.b(hdfVar)) {
            return new h3(this, str);
        }
        if (o7g.a(hdfVar)) {
            return new h3(this, str, hdfVar);
        }
        this.a.add(str);
        return this;
    }

    public ib8 K() {
        switch (this.g) {
            case 0:
                ib8 ib8Var = (ib8) this.h;
                if (ib8Var != null) {
                    return ib8Var;
                }
                lg0.h("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
                return null;
            case 1:
                return new oc8((LinkedHashMap) this.h);
            default:
                return new oa8((ArrayList) this.h);
        }
    }

    public final String L(hdf hdfVar, int i) {
        String strValueOf;
        hdfVar.getClass();
        int i2 = this.g;
        hdfVar.getClass();
        switch (i2) {
            case 2:
                strValueOf = String.valueOf(i);
                break;
            default:
                ha8 ha8Var = this.b;
                ha8Var.getClass();
                uni.K(ha8Var, hdfVar);
                strValueOf = hdfVar.f(i);
                break;
        }
        strValueOf.getClass();
        return strValueOf;
    }

    public final Object M() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            throw new vdf("No tag in stack for requested element");
        }
        return arrayList.remove(az7.A(arrayList));
    }

    public void N(ib8 ib8Var, String str) {
        int i = this.g;
        str.getClass();
        ib8Var.getClass();
        switch (i) {
            case 0:
                if (str != "primitive") {
                    lg0.h("This output can only consume primitives with 'primitive' tag");
                    break;
                } else if (((ib8) this.h) != null) {
                    lg0.h("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                    break;
                } else {
                    this.h = ib8Var;
                    this.c.invoke(ib8Var);
                    break;
                }
            case 1:
                ((LinkedHashMap) this.h).put(str, ib8Var);
                break;
            default:
                ((ArrayList) this.h).add(Integer.parseInt(str), ib8Var);
                break;
        }
    }

    @Override // defpackage.ss5
    public final qgi a() {
        return this.b.b;
    }

    @Override // defpackage.tm3
    public final void b(hdf hdfVar) {
        hdfVar.getClass();
        if (!this.a.isEmpty()) {
            M();
        }
        this.c.invoke(K());
    }

    @Override // defpackage.ss5
    public final tm3 c(hdf hdfVar) {
        xc8 xc8Var;
        xc8 xc8Var2;
        hdfVar.getClass();
        e17 c2Var = ae3.E0(this.a) == null ? this.c : new c2(1, this);
        i5e i5eVarK = hdfVar.k();
        boolean zD = p58.d(i5eVarK, z8g.k);
        ha8 ha8Var = this.b;
        if (zD || (i5eVarK instanceof a7d)) {
            xc8Var = new xc8(ha8Var, c2Var, 2);
        } else {
            if (p58.d(i5eVarK, z8g.l)) {
                hdf hdfVarE = xzd.e(hdfVar.h(0), ha8Var.b);
                i5e i5eVarK2 = hdfVarE.k();
                if ((i5eVarK2 instanceof pdd) || p58.d(i5eVarK2, mdf.j)) {
                    c2Var.getClass();
                    jd8 jd8Var = new jd8(ha8Var, c2Var, 1);
                    jd8Var.j = true;
                    xc8Var2 = jd8Var;
                } else {
                    if (!ha8Var.a.d) {
                        throw sg5.m(hdfVarE);
                    }
                    xc8Var = new xc8(ha8Var, c2Var, 2);
                }
            } else {
                xc8Var2 = new xc8(ha8Var, c2Var, 1);
            }
            xc8Var = xc8Var2;
        }
        String str = this.e;
        if (str != null) {
            if (xc8Var instanceof jd8) {
                jd8 jd8Var2 = (jd8) xc8Var;
                jd8Var2.N(kb8.b(str), "key");
                String strA = this.f;
                if (strA == null) {
                    strA = hdfVar.a();
                }
                jd8Var2.N(kb8.b(strA), "value");
            } else {
                String strA2 = this.f;
                if (strA2 == null) {
                    strA2 = hdfVar.a();
                }
                xc8Var.N(kb8.b(strA2), str);
            }
            this.e = null;
            this.f = null;
        }
        return xc8Var;
    }

    @Override // defpackage.qb8
    public final ha8 d() {
        return this.b;
    }

    @Override // defpackage.tm3
    public final boolean e(hdf hdfVar, int i) {
        hdfVar.getClass();
        return this.d.a;
    }

    @Override // defpackage.ss5
    public final void f() {
        String str = (String) ae3.E0(this.a);
        if (str == null) {
            this.c.invoke(kc8.INSTANCE);
        } else {
            N(kc8.INSTANCE, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
    @Override // defpackage.ss5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(ri8 ri8Var, Object obj) {
        String strD;
        ri8 ri8VarH;
        ri8Var.getClass();
        Object objE0 = ae3.E0(this.a);
        ha8 ha8Var = this.b;
        if (objE0 == null) {
            hdf hdfVarE = xzd.e(ri8Var.getDescriptor(), ha8Var.b);
            if ((hdfVarE.k() instanceof pdd) || hdfVarE.k() == mdf.j) {
                new xc8(ha8Var, this.c, 0).g(ri8Var, obj);
                return;
            }
        }
        va8 va8Var = ha8Var.a;
        if (va8Var.i) {
            ri8Var.serialize(this, obj);
            return;
        }
        boolean z = ri8Var instanceof v4;
        sx2 sx2Var = va8Var.l;
        if (z) {
            strD = sx2Var != sx2.a ? sa2.D(ha8Var, ri8Var.getDescriptor()) : null;
        } else {
            int iOrdinal = sx2Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    i5e i5eVarK = ri8Var.getDescriptor().k();
                    if (p58.d(i5eVarK, z8g.j) || p58.d(i5eVarK, a9g.j)) {
                    }
                } else if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
            }
        }
        if (z) {
            v4 v4Var = (v4) ri8Var;
            if (obj == null) {
                sk8.v(v4Var.getDescriptor(), " should always be non-null. Please report issue to the kotlinx.serialization tracker.", "Value for serializer ");
                return;
            }
            ri8VarH = ygb.H(v4Var, this, obj);
        } else {
            ri8VarH = ri8Var;
        }
        if (strD != null) {
            sa2.v(ha8Var, ri8Var, ri8VarH, strD);
            sa2.C(ri8VarH.getDescriptor().k());
            String strA = ri8VarH.getDescriptor().a();
            this.e = strD;
            this.f = strA;
        }
        ri8VarH.serialize(this, obj);
    }

    @Override // defpackage.ss5
    public final void h(double d) {
        H(M(), d);
    }

    @Override // defpackage.ss5
    public final void i(short s) {
        String str = (String) M();
        str.getClass();
        N(kb8.a(Short.valueOf(s)), str);
    }

    @Override // defpackage.tm3
    public final void j(hdf hdfVar, int i, long j) {
        hdfVar.getClass();
        N(kb8.a(Long.valueOf(j)), L(hdfVar, i));
    }

    @Override // defpackage.ss5
    public final void k(byte b) {
        String str = (String) M();
        str.getClass();
        N(kb8.a(Byte.valueOf(b)), str);
    }

    @Override // defpackage.ss5
    public final void l(boolean z) {
        String str = (String) M();
        str.getClass();
        Boolean boolValueOf = Boolean.valueOf(z);
        tv7 tv7Var = kb8.a;
        N(new wb8(boolValueOf, false, null), str);
    }

    @Override // defpackage.ss5
    public final ss5 m(hdf hdfVar) {
        hdfVar.getClass();
        if (ae3.E0(this.a) == null) {
            return new xc8(this.b, this.c, 0).m(hdfVar);
        }
        if (this.e != null) {
            this.f = hdfVar.a();
        }
        return J(M(), hdfVar);
    }

    @Override // defpackage.tm3
    public final void n(hdf hdfVar, int i, boolean z) {
        hdfVar.getClass();
        String strL = L(hdfVar, i);
        Boolean boolValueOf = Boolean.valueOf(z);
        tv7 tv7Var = kb8.a;
        N(new wb8(boolValueOf, false, null), strL);
    }

    @Override // defpackage.tm3
    public final void o(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        this.a.add(L(hdfVar, i));
        g(ri8Var, obj);
    }

    @Override // defpackage.ss5
    public final void p(float f) {
        I(M(), f);
    }

    @Override // defpackage.tm3
    public final void q(hdf hdfVar, int i, double d) {
        hdfVar.getClass();
        H(L(hdfVar, i), d);
    }

    @Override // defpackage.tm3
    public final void r(ldd lddVar, int i, byte b) {
        lddVar.getClass();
        N(kb8.a(Byte.valueOf(b)), L(lddVar, i));
    }

    @Override // defpackage.ss5
    public final void s(char c) {
        String str = (String) M();
        str.getClass();
        N(kb8.b(String.valueOf(c)), str);
    }

    @Override // defpackage.ss5
    public final void t(hdf hdfVar, int i) {
        hdfVar.getClass();
        String str = (String) M();
        str.getClass();
        N(kb8.b(hdfVar.f(i)), str);
    }

    @Override // defpackage.tm3
    public final void u(ldd lddVar, int i, short s) {
        lddVar.getClass();
        N(kb8.a(Short.valueOf(s)), L(lddVar, i));
    }

    @Override // defpackage.tm3
    public final void v(int i, int i2, hdf hdfVar) {
        hdfVar.getClass();
        N(kb8.a(Integer.valueOf(i2)), L(hdfVar, i));
    }

    @Override // defpackage.tm3
    public final void w(hdf hdfVar, int i, String str) {
        hdfVar.getClass();
        str.getClass();
        N(kb8.b(str), L(hdfVar, i));
    }

    @Override // defpackage.tm3
    public final void x(ldd lddVar, int i, char c) {
        lddVar.getClass();
        N(kb8.b(String.valueOf(c)), L(lddVar, i));
    }

    @Override // defpackage.ss5
    public final void y(int i) {
        String str = (String) M();
        str.getClass();
        N(kb8.a(Integer.valueOf(i)), str);
    }

    @Override // defpackage.tm3
    public void z(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        switch (this.g) {
            case 1:
                hdfVar.getClass();
                ri8Var.getClass();
                if (obj != null || this.d.f) {
                    G(hdfVar, i, ri8Var, obj);
                    break;
                }
                break;
            default:
                G(hdfVar, i, ri8Var, obj);
                break;
        }
    }

    public xc8(ha8 ha8Var, e17 e17Var, char c) {
        this.a = new ArrayList();
        this.b = ha8Var;
        this.c = e17Var;
        this.d = ha8Var.a;
    }
}
