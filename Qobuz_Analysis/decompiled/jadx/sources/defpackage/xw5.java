package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xw5 implements u17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ xw5(ste steVar, yw5 yw5Var, p0g p0gVar, do7 do7Var, p0g p0gVar2, p0g p0gVar3) {
        this.b = steVar;
        this.c = yw5Var;
        this.d = p0gVar;
        this.g = do7Var;
        this.e = p0gVar2;
        this.f = p0gVar3;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        gjb gjbVarG;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Serializable serializable = this.c;
        Object obj8 = this.b;
        switch (i) {
            case 0:
                ste steVar = (ste) obj8;
                yw5 yw5Var = (yw5) serializable;
                p0g p0gVar = (p0g) obj7;
                do7 do7Var = (do7) obj4;
                p0g p0gVar2 = (p0g) obj6;
                p0g p0gVar3 = (p0g) obj5;
                nb2 nb2Var = (nb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                nb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(nb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarF = p54.f(vhc.j(nb2Var.b(), yte.a()), ((ee3) p0gVar.getValue()).a, lf1.O);
                    ee3 ee3Var = steVar.c;
                    djb djbVar = djb.a;
                    if (ee3Var == null || (gjbVarG = zi4.g(djbVar, 1.0f, ee3Var.a, yte.a())) == null) {
                        gjbVarG = djbVar;
                    }
                    gjb gjbVarF2 = gjbVarF.f(gjbVarG);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarF2);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    h37Var.d0(129815912);
                    co7.b(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(djbVar, ((oh5) p0gVar3.getValue()).a), ((ee3) p0gVar2.getValue()).a, h37Var, 56, 0);
                    h37Var.r(false);
                    h37Var.r(true);
                    int iOrdinal = yw5Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            Float.floatToRawIntBits(19.0f);
                            Float.floatToRawIntBits(7.0f);
                        } else if (iOrdinal != 2) {
                            mi2.f();
                            break;
                        } else {
                            Float.floatToRawIntBits(27.0f);
                            Float.floatToRawIntBits(11.0f);
                        }
                    }
                    h37Var.d0(-917601891);
                    h37Var.r(false);
                    break;
                }
                break;
            default:
                String str = (String) obj8;
                ArrayList arrayList = (ArrayList) serializable;
                String str2 = (String) obj7;
                e17 e17Var = (e17) obj6;
                cx5 cx5Var = (cx5) obj5;
                String str3 = (String) obj4;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    dx5.a(str, arrayList, str2, e17Var, null, cx5Var, str3, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ xw5(String str, ArrayList arrayList, String str2, e17 e17Var, cx5 cx5Var, String str3) {
        this.b = str;
        this.c = arrayList;
        this.d = str2;
        this.e = e17Var;
        this.f = cx5Var;
        this.g = str3;
    }
}
