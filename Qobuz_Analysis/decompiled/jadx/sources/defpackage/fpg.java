package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fpg {
    public final bic a = tf0.F(null);
    public g50 b;
    public final ovf c;

    public fpg(g50 g50Var) {
        bof bofVar = new bof(19);
        g50Var.getClass();
        e50 e50Var = new e50(g50Var);
        ArrayList arrayList = e50Var.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) bofVar.invoke(((d50) arrayList.get(i)).b(LinearLayoutManager.INVALID_OFFSET));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                f50 f50Var = (f50) list.get(i2);
                Object obj = f50Var.a;
                arrayList3.add(new d50(f50Var.d, f50Var.b, f50Var.c, obj));
            }
            ae3.g0(arrayList2, arrayList3);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = e50Var.j();
        this.c = new ovf();
    }

    public static f50 c(f50 f50Var, bpg bpgVar) {
        int iC = bpgVar.b.c(r3.f - 1, false);
        if (f50Var.b < iC) {
            return f50.a(f50Var, null, Math.min(f50Var.c, iC), 11);
        }
        return null;
    }

    public final void a(im3 im3Var, int i) {
        int i2;
        char c;
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1154651354);
        char c2 = 2;
        int i3 = (h37Var.i(this) ? 4 : 2) | i;
        boolean z2 = false;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h10 h10Var = (h10) h37Var.k(qn3.s);
            g50 g50Var = this.b;
            List listA = g50Var.a(g50Var.b.length());
            int size = listA.size();
            int i4 = 0;
            while (i4 < size) {
                f50 f50Var = (f50) listA.get(i4);
                int i5 = f50Var.b;
                Object obj = f50Var.a;
                if (i5 != f50Var.c) {
                    h37Var.d0(725478935);
                    Object objP = h37Var.P();
                    Object obj2 = gm3.a;
                    if (objP == obj2) {
                        objP = n0.f(h37Var);
                    }
                    sob sobVar = (sob) objP;
                    c = c2;
                    gjb gjbVarS = zgi.s(djb.a, new oag(9, this, f50Var));
                    Object objP2 = h37Var.P();
                    int i6 = 20;
                    if (objP2 == obj2) {
                        objP2 = new bof(i6);
                        h37Var.n0(objP2);
                    }
                    gjb gjbVarV = p2k.v(obf.b(gjbVarS, z2, (e17) objP2).f(new mpg(new tya(9, this, f50Var))), sobVar, true);
                    e6d.a.getClass();
                    gjb gjbVarL = bg0.L(gjbVarV, tse.i);
                    boolean zI = h37Var.i(this) | h37Var.f(f50Var) | h37Var.i(h10Var);
                    Object objP3 = h37Var.P();
                    if (zI || objP3 == obj2) {
                        objP3 = new c2f(this, f50Var, h10Var);
                        h37Var.n0(objP3);
                    }
                    bb2.a(az7.v(gjbVarL, sobVar, null, null, (c17) objP3, 508), h37Var, 0);
                    ki9 ki9Var = (ki9) obj;
                    gpg gpgVarB = ki9Var.b();
                    if (gpgVarB == null || (gpgVarB.a == null && gpgVarB.b == null && gpgVarB.c == null && gpgVarB.d == null)) {
                        i2 = i3;
                        z = false;
                        h37Var.d0(728331710);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(726303039);
                        Object objP4 = h37Var.P();
                        if (objP4 == obj2) {
                            objP4 = new mi9(sobVar);
                            h37Var.n0(objP4);
                        }
                        mi9 mi9Var = (mi9) objP4;
                        Object objP5 = h37Var.P();
                        bx3 bx3Var = null;
                        if (objP5 == obj2) {
                            objP5 = new jsd(mi9Var, bx3Var, 20);
                            h37Var.n0(objP5);
                        }
                        j9i.d(h37Var, (s17) objP5, pfh.a);
                        xhc xhcVar = mi9Var.b;
                        xhc xhcVar2 = mi9Var.b;
                        Object objValueOf = Boolean.valueOf((xhcVar.i() & 2) != 0);
                        Object objValueOf2 = Boolean.valueOf((xhcVar2.i() & 1) != 0);
                        Object objValueOf3 = Boolean.valueOf((xhcVar2.i() & 4) != 0);
                        gpg gpgVarB2 = ki9Var.b();
                        Object obj3 = gpgVarB2 != null ? gpgVarB2.a : null;
                        i2 = i3;
                        gpg gpgVarB3 = ki9Var.b();
                        Object obj4 = gpgVarB3 != null ? gpgVarB3.b : null;
                        gpg gpgVarB4 = ki9Var.b();
                        Object obj5 = gpgVarB4 != null ? gpgVarB4.c : null;
                        gpg gpgVarB5 = ki9Var.b();
                        Object obj6 = gpgVarB5 != null ? gpgVarB5.d : null;
                        Object obj7 = obj5;
                        Object[] objArr = new Object[7];
                        objArr[0] = objValueOf;
                        objArr[1] = objValueOf2;
                        objArr[c] = objValueOf3;
                        objArr[3] = obj3;
                        objArr[4] = obj4;
                        objArr[5] = obj7;
                        objArr[6] = obj6;
                        boolean zI2 = h37Var.i(this) | h37Var.f(f50Var);
                        Object objP6 = h37Var.P();
                        if (zI2 || objP6 == obj2) {
                            objP6 = new oag(this, f50Var, mi9Var, 8);
                            h37Var.n0(objP6);
                        }
                        b(objArr, (e17) objP6, h37Var, (i2 << 6) & 896);
                        z = false;
                        h37Var.r(false);
                    }
                    h37Var.r(z);
                } else {
                    i2 = i3;
                    c = c2;
                    z = z2;
                    h37Var.d0(728345598);
                    h37Var.r(z);
                }
                i4++;
                z2 = z;
                i3 = i2;
                c2 = c;
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(this, i, 29);
        }
    }

    public final void b(Object[] objArr, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2083052099);
        int i2 = (i & 48) == 0 ? (h37Var.i(e17Var) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= h37Var.i(this) ? 256 : 128;
        }
        h37Var.b0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (h37Var.d(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= h37Var.i(obj) ? 4 : 0;
        }
        h37Var.r(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            zyf zyfVar = new zyf(2);
            zyfVar.a(e17Var);
            zyfVar.b(objArr);
            ArrayList arrayList = zyfVar.a;
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zI = h37Var.i(this) | ((i3 & 112) == 32);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new a32(this, e17Var, i4);
                h37Var.n0(objP);
            }
            j9i.c(array, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 21, this, objArr, e17Var);
        }
    }
}
