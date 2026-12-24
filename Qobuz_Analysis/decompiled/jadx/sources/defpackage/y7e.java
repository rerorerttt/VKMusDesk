package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y7e {
    public final m7e a;
    public final ArrayList b;
    public final int c;
    public final ek2 d;
    public final vni e;
    public final int f;
    public final int g;
    public final int h;
    public int i;

    public y7e(m7e m7eVar, ArrayList arrayList, int i, ek2 ek2Var, vni vniVar, int i2, int i3, int i4) {
        vniVar.getClass();
        this.a = m7eVar;
        this.b = arrayList;
        this.c = i;
        this.d = ek2Var;
        this.e = vniVar;
        this.f = i2;
        this.g = i3;
        this.h = i4;
    }

    public static y7e a(y7e y7eVar, int i, ek2 ek2Var, vni vniVar, int i2) {
        if ((i2 & 1) != 0) {
            i = y7eVar.c;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            ek2Var = y7eVar.d;
        }
        ek2 ek2Var2 = ek2Var;
        if ((i2 & 4) != 0) {
            vniVar = y7eVar.e;
        }
        vni vniVar2 = vniVar;
        int i4 = y7eVar.f;
        int i5 = y7eVar.g;
        int i6 = y7eVar.h;
        vniVar2.getClass();
        return new y7e(y7eVar.a, y7eVar.b, i3, ek2Var2, vniVar2, i4, i5, i6);
    }

    public final ope b(vni vniVar) {
        vniVar.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            lii.j("Check failed.");
            return null;
        }
        this.i++;
        ek2 ek2Var = this.d;
        if (ek2Var != null) {
            d8e d8eVarE = ((o26) ek2Var.d).e();
            nk7 nk7Var = (nk7) vniVar.c;
            d8eVarE.getClass();
            nk7Var.getClass();
            nk7 nk7Var2 = d8eVarE.j.h;
            if (nk7Var.e != nk7Var2.e || !p58.d(nk7Var.d, nk7Var2.d)) {
                dw3.h(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.i != 1) {
                dw3.h(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        y7e y7eVarA = a(this, i2, null, vniVar, 58);
        d08 d08Var = (d08) arrayList.get(i);
        ope opeVarA = d08Var.a(y7eVarA);
        if (opeVarA == null) {
            throw new NullPointerException("interceptor " + d08Var + " returned null");
        }
        if (ek2Var == null || i2 >= arrayList.size() || y7eVarA.i == 1) {
            return opeVarA;
        }
        dw3.h(d08Var, " must call proceed() exactly once", "network interceptor ");
        return null;
    }
}
