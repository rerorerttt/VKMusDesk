package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vz {
    public static final tn3 a = new tn3(ix.o);
    public static final tn3 b = new tn3(ix.n);

    /* JADX WARN: Removed duplicated region for block: B:107:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(d8d d8dVar, c17 c17Var, e8d e8dVar, ck3 ck3Var, im3 im3Var, int i, int i2) {
        int i3;
        c17 c17Var2;
        e8d e8dVar2;
        int i4;
        c17 c17Var3;
        v9e v9eVarV;
        String str;
        boolean z;
        int i5;
        cr8 cr8Var;
        int i6;
        Object obj;
        d8d d8dVar2 = d8dVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(d8dVar2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                c17Var2 = c17Var;
                i3 |= h37Var.i(c17Var2) ? 32 : 16;
            }
            if ((i & 384) != 0) {
                e8dVar2 = e8dVar;
                i3 |= h37Var.f(e8dVar2) ? 256 : 128;
            } else {
                e8dVar2 = e8dVar;
            }
            if ((i & 3072) == 0) {
                i3 |= h37Var.i(ck3Var) ? 2048 : 1024;
            }
            i4 = i3;
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
                c17Var3 = c17Var2;
            } else {
                c17 c17Var4 = i7 != 0 ? null : c17Var2;
                View view = (View) h37Var.k(rw.f);
                gz4 gz4Var = (gz4) h37Var.k(qn3.h);
                String str2 = (String) h37Var.k(a);
                cr8 cr8Var2 = (cr8) h37Var.k(qn3.n);
                f37 f37VarC = xf0.C(h37Var);
                tpb tpbVarH = tf0.H(ck3Var, h37Var);
                Object[] objArr = new Object[0];
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                Object obj2 = objP;
                if (objP == jh2Var) {
                    ix ixVar = ix.p;
                    h37Var.n0(ixVar);
                    obj2 = ixVar;
                }
                UUID uuid = (UUID) vhc.B(objArr, (c17) obj2, h37Var, 48);
                boolean zBooleanValue = ((Boolean) h37Var.k(b)).booleanValue();
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    str = str2;
                    z = true;
                    a8d a8dVar = new a8d(c17Var4, e8dVar2, str, view, gz4Var, d8dVar2, uuid, zBooleanValue);
                    d8dVar2 = d8dVar2;
                    a8dVar.n(f37VarC, new ck3(new tz(a8dVar, tpbVarH, true ? 1 : 0), -297523940, true));
                    h37Var.n0(a8dVar);
                    objP2 = a8dVar;
                } else {
                    str = str2;
                    z = true;
                }
                a8d a8dVar2 = (a8d) objP2;
                int i8 = i4 & 112;
                int i9 = i4 & 896;
                boolean zI = h37Var.i(a8dVar2) | (i8 == 32 ? z : false) | (i9 == 256 ? z : false) | h37Var.f(str) | h37Var.d(cr8Var2.ordinal());
                Object objP3 = h37Var.P();
                if (zI || objP3 == jh2Var) {
                    i5 = i4;
                    oz ozVar = new oz(a8dVar2, c17Var4, e8dVar, str, cr8Var2, 0);
                    h37Var.n0(ozVar);
                    objP3 = ozVar;
                } else {
                    i5 = i4;
                }
                j9i.a(a8dVar2, (e17) objP3, h37Var);
                boolean zI2 = (i8 == 32 ? z : false) | h37Var.i(a8dVar2) | (i9 == 256 ? z : false) | h37Var.f(str) | h37Var.d(cr8Var2.ordinal());
                Object objP4 = h37Var.P();
                if (zI2 || objP4 == jh2Var) {
                    pz pzVar = new pz(a8dVar2, c17Var4, e8dVar, str, cr8Var2, 0);
                    cr8Var = cr8Var2;
                    h37Var.n0(pzVar);
                    objP4 = pzVar;
                } else {
                    cr8Var = cr8Var2;
                }
                j9i.h((c17) objP4, h37Var);
                int i10 = 4;
                boolean zI3 = ((i5 & 14) == 4 ? z : false) | h37Var.i(a8dVar2);
                Object objP5 = h37Var.P();
                Object obj3 = objP5;
                if (zI3 || objP5 == jh2Var) {
                    l5 l5Var = new l5(i10, a8dVar2, d8dVar2);
                    h37Var.n0(l5Var);
                    obj3 = l5Var;
                }
                j9i.a(d8dVar2, (e17) obj3, h37Var);
                boolean zI4 = h37Var.i(a8dVar2);
                Object objP6 = h37Var.P();
                Object obj4 = objP6;
                if (zI4 || objP6 == jh2Var) {
                    t1 t1Var = new t1(a8dVar2, null, 12);
                    h37Var.n0(t1Var);
                    obj4 = t1Var;
                }
                j9i.d(h37Var, (s17) obj4, a8dVar2);
                boolean zI5 = h37Var.i(a8dVar2);
                Object objP7 = h37Var.P();
                if (zI5 || objP7 == jh2Var) {
                    i6 = 0;
                    qz qzVar = new qz(a8dVar2, 0);
                    h37Var.n0(qzVar);
                    obj = qzVar;
                } else {
                    i6 = 0;
                    obj = objP7;
                }
                gjb gjbVarL = rh3.L(djb.a, (e17) obj);
                boolean zI6 = h37Var.i(a8dVar2) | h37Var.d(cr8Var.ordinal());
                Object objP8 = h37Var.P();
                Object obj5 = objP8;
                if (zI6 || objP8 == jh2Var) {
                    rz rzVar = new rz(i6, a8dVar2, cr8Var);
                    h37Var.n0(rzVar);
                    obj5 = rzVar;
                }
                raa raaVar = (raa) obj5;
                long j = h37Var.T;
                int i11 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarL);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, raaVar);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i11));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                h37Var.r(z);
                c17Var3 = c17Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new sz(d8dVar2, c17Var3, e8dVar, ck3Var, i, i2);
                return;
            }
            return;
        }
        i3 |= 48;
        c17Var2 = c17Var;
        if ((i & 384) != 0) {
        }
        if ((i & 3072) == 0) {
        }
        i4 = i3;
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(l42 l42Var, long j, e8d e8dVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        ck3 ck3Var2;
        e8d e8dVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(71005054);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(l42Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.e(j) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= h37Var.f(e8dVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var.i(ck3Var) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            boolean zD = ((i3 & 14) == 4) | ((i3 & 112) == 32) | h37Var.d(e8dVar.f) | h37Var.f(null);
            Object objP = h37Var.P();
            if (zD || objP == gm3.a) {
                objP = new ur(l42Var, j);
                h37Var.n0(objP);
            }
            a((ur) objP, null, e8dVar, ck3Var, h37Var, (i3 >> 3) & 8176, 0);
            e8dVar2 = e8dVar;
            ck3Var2 = ck3Var;
        } else {
            ck3Var2 = ck3Var;
            e8dVar2 = e8dVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nz(l42Var, j, e8dVar2, ck3Var2, i);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
