package defpackage;

import java.io.File;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jjc implements Comparable {
    public static final String b;
    public final vj2 a;

    static {
        String str = File.separator;
        str.getClass();
        b = str;
    }

    public jjc(vj2 vj2Var) {
        vj2Var.getClass();
        this.a = vj2Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = j.a(this);
        vj2 vj2Var = this.a;
        if (iA == -1) {
            iA = 0;
        } else if (iA < vj2Var.f() && vj2Var.l(iA) == 92) {
            iA++;
        }
        int iF = vj2Var.f();
        int i = iA;
        while (iA < iF) {
            if (vj2Var.l(iA) == 47 || vj2Var.l(iA) == 92) {
                arrayList.add(vj2Var.r(i, iA));
                i = iA + 1;
            }
            iA++;
        }
        if (i < vj2Var.f()) {
            arrayList.add(vj2Var.r(i, vj2Var.f()));
        }
        return arrayList;
    }

    public final jjc b() {
        vj2 vj2Var = j.d;
        vj2 vj2Var2 = this.a;
        if (p58.d(vj2Var2, vj2Var)) {
            return null;
        }
        vj2 vj2Var3 = j.a;
        if (p58.d(vj2Var2, vj2Var3)) {
            return null;
        }
        vj2 vj2Var4 = j.b;
        if (p58.d(vj2Var2, vj2Var4)) {
            return null;
        }
        vj2 vj2Var5 = j.e;
        vj2Var2.getClass();
        vj2Var5.getClass();
        int iF = vj2Var2.f();
        byte[] bArr = vj2Var5.a;
        if (vj2Var2.p(iF - bArr.length, vj2Var5, bArr.length) && (vj2Var2.f() == 2 || vj2Var2.p(vj2Var2.f() - 3, vj2Var3, 1) || vj2Var2.p(vj2Var2.f() - 3, vj2Var4, 1))) {
            return null;
        }
        int iN = vj2.n(vj2Var2, vj2Var3);
        if (iN == -1) {
            iN = vj2.n(vj2Var2, vj2Var4);
        }
        if (iN == 2 && e() != null) {
            if (vj2Var2.f() == 3) {
                return null;
            }
            return new jjc(vj2.s(vj2Var2, 0, 3, 1));
        }
        if (iN == 1) {
            vj2Var4.getClass();
            if (vj2Var2.p(0, vj2Var4, vj2Var4.f())) {
                return null;
            }
        }
        if (iN != -1 || e() == null) {
            return iN == -1 ? new jjc(vj2Var) : iN == 0 ? new jjc(vj2.s(vj2Var2, 0, 1, 1)) : new jjc(vj2.s(vj2Var2, 0, iN, 1));
        }
        if (vj2Var2.f() == 2) {
            return null;
        }
        return new jjc(vj2.s(vj2Var2, 0, 2, 1));
    }

    public final jjc c(jjc jjcVar) {
        jjcVar.getClass();
        vj2 vj2Var = jjcVar.a;
        int iA = j.a(this);
        vj2 vj2Var2 = this.a;
        jjc jjcVar2 = iA == -1 ? null : new jjc(vj2Var2.r(0, iA));
        int iA2 = j.a(jjcVar);
        if (!p58.d(jjcVar2, iA2 == -1 ? null : new jjc(vj2Var.r(0, iA2)))) {
            i1c.k("Paths of different roots cannot be relative to each other: ", this, " and ", jjcVar);
            return null;
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = jjcVar.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && p58.d(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && vj2Var2.f() == vj2Var.f()) {
            return ajf.q(".");
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(j.e) != -1) {
            i1c.k("Impossible relative path to resolve: ", this, " and ", jjcVar);
            return null;
        }
        if (p58.d(vj2Var, j.d)) {
            return this;
        }
        zf2 zf2Var = new zf2();
        vj2 vj2VarC = j.c(jjcVar);
        if (vj2VarC == null && (vj2VarC = j.c(this)) == null) {
            vj2VarC = j.f(b);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            zf2Var.u0(j.e);
            zf2Var.u0(vj2VarC);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            zf2Var.u0((vj2) arrayListA.get(i));
            zf2Var.u0(vj2VarC);
            i++;
        }
        return j.d(zf2Var, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        jjc jjcVar = (jjc) obj;
        jjcVar.getClass();
        return this.a.compareTo(jjcVar.a);
    }

    public final jjc d(String str) {
        str.getClass();
        zf2 zf2Var = new zf2();
        zf2Var.A0(str);
        return j.b(this, j.d(zf2Var, false), false);
    }

    public final Character e() {
        vj2 vj2Var = j.a;
        vj2 vj2Var2 = this.a;
        if (vj2.j(vj2Var2, vj2Var) != -1 || vj2Var2.f() < 2 || vj2Var2.l(1) != 58) {
            return null;
        }
        char cL = (char) vj2Var2.l(0);
        if (('a' > cL || cL >= '{') && ('A' > cL || cL >= '[')) {
            return null;
        }
        return Character.valueOf(cL);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof jjc) && p58.d(((jjc) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.v());
    }

    public final String toString() {
        return this.a.v();
    }
}
