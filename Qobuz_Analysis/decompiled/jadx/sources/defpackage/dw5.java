package defpackage;

import android.content.Context;
import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dw5 implements u17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ dw5(p0g p0gVar, p0g p0gVar2, boolean z, p0g p0gVar3, p0g p0gVar4) {
        this.c = p0gVar;
        this.d = p0gVar2;
        this.b = z;
        this.e = p0gVar3;
        this.f = p0gVar4;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        ngc ngcVarD0;
        long j;
        int i = this.a;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                p0g p0gVar = (p0g) obj7;
                p0g p0gVar2 = (p0g) obj6;
                p0g p0gVar3 = (p0g) obj5;
                p0g p0gVar4 = (p0g) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gjb gjbVarT = bi2.T(zi4.g(p54.f(vhc.j(brf.f(djbVar, 26.0f, 0.0f, 2), yte.b(6.0f)), ((ee3) p0gVar.getValue()).a, lf1.O), 1.0f, ((ee3) p0gVar2.getValue()).a, yte.b(6.0f)), 6.0f, 0.0f, 8.0f, 0.0f, 10);
                    nue nueVarA = mue.a(new ut0(6.0f, true, new lg0(12)), jh2.m, h37Var, 54);
                    long j2 = h37Var.T;
                    int i2 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarT);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, nueVarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    mw5.c(z ? new do7(R.drawable.ic_social_following_filled) : new do7(R.drawable.ic_social_follow), 16.0f, ((ee3) p0gVar3.getValue()).a, null, h37Var, 48, 8);
                    uog.b(mf1.A(h37Var, z ? R.string.options_action_following : R.string.options_action_follow), null, ((ee3) p0gVar4.getValue()).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24576, 114682);
                    h37Var.r(true);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            default:
                x59 x59Var = (x59) obj7;
                w59 w59Var = (w59) obj6;
                uke ukeVar = (uke) obj5;
                Context context = (Context) obj4;
                oue oueVar = (oue) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                oueVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(oueVar) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gjb gjbVarD = vhc.d(brf.l(djbVar, 24.0f), z ? 1.0f : 0.5f);
                    int iOrdinal = x59Var.ordinal();
                    if (iOrdinal == 0) {
                        h37Var2.d0(1697612355);
                        ngcVarD0 = pbi.d0(R.drawable.ic_alert_circle_filled, h37Var2, 0);
                        h37Var2.r(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw nyi.n(h37Var2, 1697609866, false);
                        }
                        h37Var2.d0(1697614979);
                        ngcVarD0 = pbi.d0(R.drawable.ic_alert_circle_empty, h37Var2, 0);
                        h37Var2.r(false);
                    }
                    ngc ngcVar = ngcVarD0;
                    int iOrdinal2 = x59Var.ordinal();
                    if (iOrdinal2 == 0) {
                        h37Var2.d0(934022922);
                        j = ((le3) h37Var2.k(tm0.a)).x;
                        h37Var2.r(false);
                    } else {
                        if (iOrdinal2 != 1) {
                            throw nyi.n(h37Var2, 934020704, false);
                        }
                        h37Var2.d0(934025259);
                        j = ((le3) h37Var2.k(tm0.a)).u;
                        h37Var2.r(false);
                    }
                    co7.b(ngcVar, null, gjbVarD, j, h37Var2, 56, 0);
                    lk6.b(10.0f, h37Var2, 6);
                    gjb gjbVarA = oueVar.a(djbVar, 1.0f, true);
                    String strA = mf1.A(h37Var2, w59Var.a.b);
                    upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar = tm0.a;
                    uog.b(strA, gjbVarA, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131064);
                    lk6.b(10.0f, h37Var2, 6);
                    boolean zI = h37Var2.i(context);
                    Object objP = h37Var2.P();
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        objP = new ye5(context, 1);
                        h37Var2.n0(objP);
                    }
                    e17 e17Var = (e17) objP;
                    boolean zI2 = h37Var2.i(context);
                    Object objP2 = h37Var2.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new aq7(context, 1);
                        h37Var2.n0(objP2);
                    }
                    co7.b(pbi.d0(R.drawable.ic_action_drag, h37Var2, 0), null, brf.l(bod.D(ukeVar, djbVar, e17Var, (c17) objP2), 24.0f), ((le3) h37Var2.k(u1gVar)).v, h37Var2, 56, 0);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ dw5(boolean z, x59 x59Var, w59 w59Var, uke ukeVar, Context context) {
        this.b = z;
        this.c = x59Var;
        this.d = w59Var;
        this.e = ukeVar;
        this.f = context;
    }
}
