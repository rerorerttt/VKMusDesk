package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ye9 {
    public static final ye9 m;
    public final List a;
    public final List b;
    public final jwf c;
    public final qd5 d;
    public final boolean e;
    public final ung f;
    public final y6f g;
    public final zb9 h;
    public final ac9 i;
    public final boolean j;
    public final boolean k;
    public final boolean l;

    static {
        ung ungVar = new ung((String) null, 0L, 7);
        ac9 ac9Var = new ac9(false, false, false, false);
        gs5 gs5Var = gs5.a;
        m = new ye9(gs5Var, gs5Var, null, qd5.d, false, ungVar, null, null, ac9Var, false, false, false);
    }

    public ye9(List list, List list2, jwf jwfVar, qd5 qd5Var, boolean z, ung ungVar, y6f y6fVar, zb9 zb9Var, ac9 ac9Var, boolean z2, boolean z3, boolean z4) {
        this.a = list;
        this.b = list2;
        this.c = jwfVar;
        this.d = qd5Var;
        this.e = z;
        this.f = ungVar;
        this.g = y6fVar;
        this.h = zb9Var;
        this.i = ac9Var;
        this.j = z2;
        this.k = z3;
        this.l = z4;
    }

    public static ye9 a(ye9 ye9Var, List list, List list2, jwf jwfVar, qd5 qd5Var, boolean z, ung ungVar, y6f y6fVar, zb9 zb9Var, ac9 ac9Var, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            list = ye9Var.a;
        }
        List list3 = list;
        if ((i & 2) != 0) {
            list2 = ye9Var.b;
        }
        List list4 = list2;
        jwf jwfVar2 = (i & 4) != 0 ? ye9Var.c : jwfVar;
        qd5 qd5Var2 = (i & 8) != 0 ? ye9Var.d : qd5Var;
        boolean z5 = (i & 16) != 0 ? ye9Var.e : z;
        ung ungVar2 = (i & 32) != 0 ? ye9Var.f : ungVar;
        y6f y6fVar2 = (i & 64) != 0 ? ye9Var.g : y6fVar;
        zb9 zb9Var2 = (i & 128) != 0 ? ye9Var.h : zb9Var;
        ac9 ac9Var2 = (i & 256) != 0 ? ye9Var.i : ac9Var;
        boolean z6 = (i & 512) != 0 ? ye9Var.j : z2;
        boolean z7 = (i & 1024) != 0 ? ye9Var.k : z3;
        boolean z8 = (i & 2048) != 0 ? ye9Var.l : z4;
        ye9Var.getClass();
        list3.getClass();
        qd5Var2.getClass();
        ungVar2.getClass();
        return new ye9(list3, list4, jwfVar2, qd5Var2, z5, ungVar2, y6fVar2, zb9Var2, ac9Var2, z6, z7, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye9)) {
            return false;
        }
        ye9 ye9Var = (ye9) obj;
        return this.a.equals(ye9Var.a) && this.b.equals(ye9Var.b) && p58.d(this.c, ye9Var.c) && this.d == ye9Var.d && this.e == ye9Var.e && this.f.equals(ye9Var.f) && p58.d(this.g, ye9Var.g) && p58.d(this.h, ye9Var.h) && this.i.equals(ye9Var.i) && this.j == ye9Var.j && this.k == ye9Var.k && this.l == ye9Var.l;
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        jwf jwfVar = this.c;
        int iHashCode = (this.f.hashCode() + ((((this.d.hashCode() + ((iF + (jwfVar == null ? 0 : jwfVar.hashCode())) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31;
        y6f y6fVar = this.g;
        int iHashCode2 = (iHashCode + (y6fVar == null ? 0 : y6fVar.hashCode())) * 31;
        zb9 zb9Var = this.h;
        return ((((((this.i.hashCode() + ((iHashCode2 + (zb9Var != null ? zb9Var.hashCode() : 0)) * 31)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryUiData(filters=");
        sb.append(this.a);
        sb.append(", selectedFilters=");
        sb.append(this.b);
        sb.append(", sortOptions=");
        sb.append(this.c);
        sb.append(", displayMode=");
        sb.append(this.d);
        sb.append(", searchMode=");
        sb.append(this.e);
        sb.append(", textFieldValue=");
        sb.append(this.f);
        sb.append(", selectedGenres=");
        sb.append(this.g);
        sb.append(", libraryState=");
        sb.append(this.h);
        sb.append(", librarySubState=");
        sb.append(this.i);
        sb.append(", editFiltersInlineTip=");
        sb.append(this.j);
        sb.append(", followingFilterInlineTip=");
        return co1.h(sb, this.k, ", labelsFiltersInlineTip=", this.l, ")");
    }
}
