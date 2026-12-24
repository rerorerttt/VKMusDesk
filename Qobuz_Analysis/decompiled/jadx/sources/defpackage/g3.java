package defpackage;

import java.util.ArrayList;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class g3 implements cb8, to4, rm3 {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final ha8 c;
    public final String d;
    public final va8 e;

    public g3(ha8 ha8Var, String str) {
        this.c = ha8Var;
        this.d = str;
        this.e = ha8Var.a;
    }

    @Override // defpackage.rm3
    public final double A(hdf hdfVar, int i) {
        hdfVar.getClass();
        return K(S(hdfVar, i));
    }

    @Override // defpackage.to4
    public final short B() {
        return P(U());
    }

    @Override // defpackage.to4
    public final float C() {
        return L(U());
    }

    @Override // defpackage.rm3
    public final long D(hdf hdfVar, int i) {
        hdfVar.getClass();
        return O(S(hdfVar, i));
    }

    @Override // defpackage.to4
    public final double E() {
        return K(U());
    }

    public abstract ib8 F(String str);

    public final ib8 G() {
        ib8 ib8VarF;
        String str = (String) ae3.E0(this.a);
        return (str == null || (ib8VarF = F(str)) == null) ? T() : ib8VarF;
    }

    public final boolean H(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        if (!(ib8VarF instanceof uc8)) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of boolean");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, this.c.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            tv7 tv7Var = kb8.a;
            String strB = uc8Var.b();
            String[] strArr = j8g.a;
            strB.getClass();
            Boolean bool = strB.equalsIgnoreCase("true") ? Boolean.TRUE : strB.equalsIgnoreCase("false") ? Boolean.FALSE : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            X(uc8Var, "boolean", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "boolean", str);
            throw null;
        }
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        if (!(ib8VarF instanceof uc8)) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of byte");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, this.c.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            long jF = kb8.f(uc8Var);
            Byte bValueOf = (-128 > jF || jF > 127) ? null : Byte.valueOf((byte) jF);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(uc8Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        if (!(ib8VarF instanceof uc8)) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of char");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, this.c.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            String strB = uc8Var.b();
            strB.getClass();
            int length = strB.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strB.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "char", str);
            throw null;
        }
    }

    public final double K(Object obj) throws NumberFormatException {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        boolean z = ib8VarF instanceof uc8;
        ha8 ha8Var = this.c;
        if (!z) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of double");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, ha8Var.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            tv7 tv7Var = kb8.a;
            double d = Double.parseDouble(uc8Var.b());
            va8 va8Var = ha8Var.a;
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            throw new eb8(sg5.V(-1, sg5.d0(Double.valueOf(d), str), null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", ha8Var.a.m ? sg5.b0(-1, G().toString()).toString() : null));
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) throws NumberFormatException {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        boolean z = ib8VarF instanceof uc8;
        ha8 ha8Var = this.c;
        if (!z) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of float");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, ha8Var.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            tv7 tv7Var = kb8.a;
            float f = Float.parseFloat(uc8Var.b());
            va8 va8Var = ha8Var.a;
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            throw new eb8(sg5.V(-1, sg5.d0(Float.valueOf(f), str), null, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", ha8Var.a.m ? sg5.b0(-1, G().toString()).toString() : null));
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "float", str);
            throw null;
        }
    }

    public final to4 M(Object obj, hdf hdfVar) {
        String str = (String) obj;
        str.getClass();
        hdfVar.getClass();
        if (!o7g.b(hdfVar)) {
            this.a.add(str);
            return this;
        }
        ib8 ib8VarF = F(str);
        String strA = hdfVar.a();
        boolean z = ib8VarF instanceof uc8;
        ha8 ha8Var = this.c;
        if (z) {
            return new db8(i5e.a(ha8Var, ((uc8) ib8VarF).b()), ha8Var);
        }
        StringBuilder sb = new StringBuilder("Expected ");
        tde tdeVar = sde.a;
        sb.append(tdeVar.b(uc8.class).d());
        sb.append(", but had ");
        sb.append(tdeVar.b(ib8VarF.getClass()).d());
        throw new eb8(sg5.V(-1, dr.l(sb, " as the serialized body of ", strA), W(str), null, ha8Var.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        if (!(ib8VarF instanceof uc8)) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of int");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, this.c.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            long jF = kb8.f(uc8Var);
            Integer numValueOf = (-2147483648L > jF || jF > 2147483647L) ? null : Integer.valueOf((int) jF);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            X(uc8Var, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "int", str);
            throw null;
        }
    }

    public final long O(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        if (ib8VarF instanceof uc8) {
            uc8 uc8Var = (uc8) ib8VarF;
            try {
                return kb8.f(uc8Var);
            } catch (IllegalArgumentException unused) {
                this.X(uc8Var, "long", str);
                throw null;
            }
        }
        StringBuilder sb = new StringBuilder("Expected ");
        tde tdeVar = sde.a;
        sb.append(tdeVar.b(uc8.class).d());
        sb.append(", but had ");
        sb.append(tdeVar.b(ib8VarF.getClass()).d());
        sb.append(" as the serialized body of long");
        throw new eb8(sg5.V(-1, sb.toString(), W(str), null, this.c.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        if (!(ib8VarF instanceof uc8)) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of short");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, this.c.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        try {
            long jF = kb8.f(uc8Var);
            Short shValueOf = (-32768 > jF || jF > 32767) ? null : Short.valueOf((short) jF);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(uc8Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(uc8Var, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        str.getClass();
        ib8 ib8VarF = F(str);
        boolean z = ib8VarF instanceof uc8;
        ha8 ha8Var = this.c;
        if (!z) {
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(uc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarF.getClass()).d());
            sb.append(" as the serialized body of string");
            throw new eb8(sg5.V(-1, sb.toString(), W(str), null, ha8Var.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
        }
        uc8 uc8Var = (uc8) ib8VarF;
        if (!(uc8Var instanceof wb8)) {
            throw new eb8(sg5.V(-1, np0.w("Expected string value for a non-null key '", str, "', got null literal instead"), W(str), "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.", ha8Var.a.m ? sg5.b0(-1, G().toString()).toString() : null));
        }
        wb8 wb8Var = (wb8) uc8Var;
        if (wb8Var.a || ha8Var.a.c) {
            return wb8Var.c;
        }
        throw new eb8(sg5.V(-1, np0.w("String literal for value of key '", str, "' should be quoted"), W(str), "Use 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.", ha8Var.a.m ? sg5.b0(-1, G().toString()).toString() : null));
    }

    public String R(hdf hdfVar, int i) {
        hdfVar.getClass();
        return hdfVar.f(i);
    }

    public final String S(hdf hdfVar, int i) {
        hdfVar.getClass();
        String strR = R(hdfVar, i);
        strR.getClass();
        return strR;
    }

    public abstract ib8 T();

    public final Object U() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(az7.A(arrayList));
        this.b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : ae3.A0(arrayList, ".", "$.", null, null, 60);
    }

    public final String W(String str) {
        str.getClass();
        return V() + '.' + str;
    }

    public final void X(uc8 uc8Var, String str, String str2) {
        throw new eb8(sg5.V(-1, "Failed to parse literal '" + uc8Var + "' as " + (v8g.m0(str, "i", false) ? "an " : "a ").concat(str) + " value", W(str2), null, this.c.a.m ? sg5.b0(-1, G().toString()).toString() : null));
    }

    @Override // defpackage.to4, defpackage.rm3
    public final qgi a() {
        return this.c.b;
    }

    @Override // defpackage.rm3
    public void b(hdf hdfVar) {
        hdfVar.getClass();
    }

    @Override // defpackage.to4
    public rm3 c(hdf hdfVar) {
        hdfVar.getClass();
        ib8 ib8VarG = G();
        i5e i5eVarK = hdfVar.k();
        boolean zD = p58.d(i5eVarK, z8g.k);
        ha8 ha8Var = this.c;
        if (zD || (i5eVarK instanceof a7d)) {
            String strA = hdfVar.a();
            if (ib8VarG instanceof oa8) {
                return new hd8(ha8Var, (oa8) ib8VarG);
            }
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(oa8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarG.getClass()).d());
            throw new eb8(sg5.V(-1, dr.l(sb, " as the serialized body of ", strA), V(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarG.toString()).toString() : null));
        }
        if (!p58.d(i5eVarK, z8g.l)) {
            String strA2 = hdfVar.a();
            if (ib8VarG instanceof oc8) {
                return new gd8(ha8Var, (oc8) ib8VarG, this.d, 8);
            }
            StringBuilder sb2 = new StringBuilder("Expected ");
            tde tdeVar2 = sde.a;
            sb2.append(tdeVar2.b(oc8.class).d());
            sb2.append(", but had ");
            sb2.append(tdeVar2.b(ib8VarG.getClass()).d());
            throw new eb8(sg5.V(-1, dr.l(sb2, " as the serialized body of ", strA2), V(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarG.toString()).toString() : null));
        }
        hdf hdfVarE = xzd.e(hdfVar.h(0), ha8Var.b);
        i5e i5eVarK2 = hdfVarE.k();
        if ((i5eVarK2 instanceof pdd) || p58.d(i5eVarK2, mdf.j)) {
            String strA3 = hdfVar.a();
            if (ib8VarG instanceof oc8) {
                return new id8(ha8Var, (oc8) ib8VarG);
            }
            StringBuilder sb3 = new StringBuilder("Expected ");
            tde tdeVar3 = sde.a;
            sb3.append(tdeVar3.b(oc8.class).d());
            sb3.append(", but had ");
            sb3.append(tdeVar3.b(ib8VarG.getClass()).d());
            throw new eb8(sg5.V(-1, dr.l(sb3, " as the serialized body of ", strA3), V(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarG.toString()).toString() : null));
        }
        if (!ha8Var.a.d) {
            throw sg5.m(hdfVarE);
        }
        String strA4 = hdfVar.a();
        if (ib8VarG instanceof oa8) {
            return new hd8(ha8Var, (oa8) ib8VarG);
        }
        StringBuilder sb4 = new StringBuilder("Expected ");
        tde tdeVar4 = sde.a;
        sb4.append(tdeVar4.b(oa8.class).d());
        sb4.append(", but had ");
        sb4.append(tdeVar4.b(ib8VarG.getClass()).d());
        throw new eb8(sg5.V(-1, dr.l(sb4, " as the serialized body of ", strA4), V(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarG.toString()).toString() : null));
    }

    @Override // defpackage.cb8
    public final ha8 d() {
        return this.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
    @Override // defpackage.to4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ri8 ri8Var) {
        String strB;
        ri8Var.getClass();
        if (ri8Var instanceof v4) {
            ha8 ha8Var = this.c;
            if (!ha8Var.a.i) {
                v4 v4Var = (v4) ri8Var;
                String strD = sa2.D(ha8Var, v4Var.getDescriptor());
                ib8 ib8VarG = G();
                String strA = v4Var.getDescriptor().a();
                if (!(ib8VarG instanceof oc8)) {
                    StringBuilder sb = new StringBuilder("Expected ");
                    tde tdeVar = sde.a;
                    sb.append(tdeVar.b(oc8.class).d());
                    sb.append(", but had ");
                    sb.append(tdeVar.b(ib8VarG.getClass()).d());
                    throw new eb8(sg5.V(-1, dr.l(sb, " as the serialized body of ", strA), V(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarG.toString()).toString() : null));
                }
                oc8 oc8Var = (oc8) ib8VarG;
                ib8 ib8Var = (ib8) oc8Var.get(strD);
                if (ib8Var != null) {
                    uc8 uc8VarE = kb8.e(ib8Var);
                    strB = uc8VarE instanceof kc8 ? null : uc8VarE.b();
                }
                try {
                    return bg9.Q(ha8Var, strD, oc8Var, ygb.G((v4) ri8Var, this, strB));
                } catch (vdf e) {
                    String message = e.getMessage();
                    message.getClass();
                    throw new eb8(sg5.V(-1, message, null, null, ha8Var.a.m ? sg5.b0(-1, oc8Var.toString()).toString() : null));
                }
            }
        }
        return ri8Var.deserialize(this);
    }

    @Override // defpackage.rm3
    public final to4 f(ldd lddVar, int i) {
        lddVar.getClass();
        return M(S(lddVar, i), lddVar.h(i));
    }

    @Override // defpackage.to4
    public final boolean g() {
        return H(U());
    }

    @Override // defpackage.to4
    public final char h() {
        return J(U());
    }

    @Override // defpackage.rm3
    public final float i(hdf hdfVar, int i) {
        hdfVar.getClass();
        return L(S(hdfVar, i));
    }

    @Override // defpackage.rm3
    public final char k(ldd lddVar, int i) {
        lddVar.getClass();
        return J(S(lddVar, i));
    }

    @Override // defpackage.cb8
    public final ib8 l() {
        return G();
    }

    @Override // defpackage.rm3
    public final byte m(ldd lddVar, int i) {
        lddVar.getClass();
        return I(S(lddVar, i));
    }

    @Override // defpackage.rm3
    public final String n(hdf hdfVar, int i) {
        hdfVar.getClass();
        return Q(S(hdfVar, i));
    }

    @Override // defpackage.to4
    public final int o() {
        return N(U());
    }

    @Override // defpackage.rm3
    public final short p(ldd lddVar, int i) {
        lddVar.getClass();
        return P(S(lddVar, i));
    }

    @Override // defpackage.to4
    public final to4 q(hdf hdfVar) {
        hdfVar.getClass();
        if (ae3.E0(this.a) != null) {
            return M(U(), hdfVar);
        }
        return new wc8(this.c, T(), this.d).q(hdfVar);
    }

    @Override // defpackage.rm3
    public final Object r(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        this.a.add(S(hdfVar, i));
        ri8Var.getClass();
        Object objE = e(ri8Var);
        if (!this.b) {
            U();
        }
        this.b = false;
        return objE;
    }

    @Override // defpackage.rm3
    public final int s(hdf hdfVar, int i) {
        hdfVar.getClass();
        return N(S(hdfVar, i));
    }

    @Override // defpackage.to4
    public final String t() {
        return Q(U());
    }

    @Override // defpackage.to4
    public final int u(hdf hdfVar) {
        hdfVar.getClass();
        String str = (String) U();
        str.getClass();
        ib8 ib8VarF = F(str);
        String strA = hdfVar.a();
        boolean z = ib8VarF instanceof uc8;
        ha8 ha8Var = this.c;
        if (z) {
            return uni.F(hdfVar, ha8Var, ((uc8) ib8VarF).b(), "");
        }
        StringBuilder sb = new StringBuilder("Expected ");
        tde tdeVar = sde.a;
        sb.append(tdeVar.b(uc8.class).d());
        sb.append(", but had ");
        sb.append(tdeVar.b(ib8VarF.getClass()).d());
        throw new eb8(sg5.V(-1, dr.l(sb, " as the serialized body of ", strA), W(str), null, ha8Var.a.m ? sg5.b0(-1, ib8VarF.toString()).toString() : null));
    }

    @Override // defpackage.to4
    public final long v() {
        return O(U());
    }

    @Override // defpackage.to4
    public boolean w() {
        return !(G() instanceof kc8);
    }

    @Override // defpackage.rm3
    public final Object x(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        this.a.add(S(hdfVar, i));
        Object objE = (ri8Var.getDescriptor().c() || w()) ? e(ri8Var) : null;
        if (!this.b) {
            U();
        }
        this.b = false;
        return objE;
    }

    @Override // defpackage.rm3
    public final boolean y(hdf hdfVar, int i) {
        hdfVar.getClass();
        return H(S(hdfVar, i));
    }

    @Override // defpackage.to4
    public final byte z() {
        return I(U());
    }
}
