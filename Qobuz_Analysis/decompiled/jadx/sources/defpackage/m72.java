package defpackage;

import android.content.res.Resources;
import android.view.View;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class m72 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e63 b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ m72(e17 e17Var, e63 e63Var) {
        this.a = 6;
        this.c = e17Var;
        this.b = e63Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        int i2 = 0;
        e63 e63Var = this.b;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        boolean z = true;
        boolean z2 = true;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                m4i.e(e63Var, e17Var, (im3) obj, f0j.T(7));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ggi.q(e63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ggi.z(e63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ggi.s(e63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ggi.a(e63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                ad5.g(e63Var, e17Var, (im3) obj, f0j.T(1));
                break;
            case 6:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new o8(29, e17Var);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    String strA = mf1.A(h37Var, R.string.club_publish);
                    boolean z3 = ((o8g.G0(e63Var.b.a.b) && e63Var.i == null) || o8g.G0(e63Var.a.a.b) || e63Var.k || e63Var.l || e63Var.m != null || e63Var.e == null) ? false : true;
                    boolean zF2 = h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new h53(0, e17Var);
                        h37Var.n0(objP2);
                    }
                    ubh.f(null, null, false, c17Var, null, az7.D(new p80(strA, z3, (c17) objP2)), h37Var, 0, 87);
                    break;
                }
            case 7:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    if (e63Var.p) {
                        h37Var2.d0(1690543887);
                    } else {
                        h37Var2.d0(1440005166);
                        ggi.q(e63Var, e17Var, h37Var2, 0);
                    }
                    h37Var2.r(false);
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    Object objP3 = h37Var3.P();
                    Object obj3 = objP3;
                    if (objP3 == jh2Var) {
                        st6 st6Var = new st6();
                        h37Var3.n0(st6Var);
                        obj3 = st6Var;
                    }
                    st6 st6Var2 = (st6) obj3;
                    Object objP4 = h37Var3.P();
                    Object obj4 = objP4;
                    if (objP4 == jh2Var) {
                        bic bicVarF = tf0.F(Boolean.FALSE);
                        h37Var3.n0(bicVarF);
                        obj4 = bicVarF;
                    }
                    tpb tpbVar = (tpb) obj4;
                    e63 e63Var2 = this.b;
                    boolean zI = h37Var3.i(e63Var2);
                    Object objP5 = h37Var3.P();
                    if (zI || objP5 == jh2Var) {
                        v1 v1Var = new v1(e63Var2, st6Var2, tpbVar, null, 19);
                        h37Var3.n0(v1Var);
                        objP5 = v1Var;
                    }
                    j9i.d(h37Var3, (s17) objP5, pfhVar);
                    View view = (View) h37Var3.k(rw.f);
                    boolean zB = qjh.B(h37Var3);
                    Boolean boolValueOf = Boolean.valueOf(zB);
                    boolean zI2 = h37Var3.i(view) | h37Var3.h(zB);
                    Object objP6 = h37Var3.P();
                    Object obj5 = objP6;
                    if (zI2 || objP6 == jh2Var) {
                        i53 i53Var = new i53(view, zB, null, 0);
                        h37Var3.n0(i53Var);
                        obj5 = i53Var;
                    }
                    j9i.e(view, boolValueOf, (s17) obj5, h37Var3);
                    boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
                    Object objP7 = h37Var3.P();
                    Object obj6 = objP7;
                    if (objP7 == jh2Var) {
                        e53 e53Var = new e53(z2 ? 1 : 0);
                        h37Var3.n0(e53Var);
                        obj6 = e53Var;
                    }
                    fu5 fu5VarI = au5.i((e17) obj6);
                    Object objP8 = h37Var3.P();
                    Object obj7 = objP8;
                    if (objP8 == jh2Var) {
                        e53 e53Var2 = new e53(z ? 1 : 0);
                        h37Var3.n0(e53Var2);
                        obj7 = e53Var2;
                    }
                    rh3.c(zBooleanValue, null, fu5VarI, au5.k((e17) obj7), null, qjh.I(2003133450, new f53(e63Var2, e17Var, st6Var2, i2), h37Var3), h37Var3, 200064, 18);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ m72(e63 e63Var, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = e63Var;
        this.c = e17Var;
    }

    public /* synthetic */ m72(e63 e63Var, e17 e17Var, int i) {
        this.a = i;
        this.b = e63Var;
        this.c = e17Var;
    }
}
