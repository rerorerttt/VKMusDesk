package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class m73 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ufd b;
    public final /* synthetic */ float c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ m73(ufd ufdVar, float f, e17 e17Var) {
        this.b = ufdVar;
        this.c = f;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        float f = this.c;
        ufd ufdVar = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarX = p54.x(bi2.R(brf.c, 16.0f, 0.0f, 2), p54.v(h37Var), true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarX);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ClubUserDomain clubUserDomain = ufdVar.a;
                    if (clubUserDomain == null) {
                        h37Var.d0(-798684870);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-798684869);
                        o58.q(clubUserDomain, ufdVar.j, ufdVar.o, this.d, h37Var, 8);
                        h37Var.r(false);
                    }
                    lk6.f(f + 16.0f, h37Var, 0);
                    h37Var.r(true);
                    if (!ufdVar.b) {
                        h37Var.d0(1547307707);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(1547273111);
                        nhh.b(null, h37Var, 0, 1);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                num.getClass();
                ggi.j(ufdVar, f, this.d, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ m73(ufd ufdVar, float f, e17 e17Var, int i) {
        this.b = ufdVar;
        this.c = f;
        this.d = e17Var;
    }
}
