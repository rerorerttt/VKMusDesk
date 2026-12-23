package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class oj0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ oj0(boolean z, do7 do7Var, c17 c17Var, c17 c17Var2, int i) {
        this.a = 9;
        this.b = z;
        this.d = do7Var;
        this.c = c17Var;
        this.e = c17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        long j;
        String strA;
        int i = this.a;
        djb djbVar = djb.a;
        boolean z = this.b;
        int i2 = 1;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.c;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                c17 c17Var = (c17) obj4;
                hnf hnfVar = (hnf) obj5;
                ck3 ck3Var = (ck3) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    WeakHashMap weakHashMap = h1i.w;
                    lib.a(c17Var, f8g.R(djbVar, new dh9(ajf.n(h37Var).l, 16)), hnfVar, 0.0f, false, null, ((le3) h37Var.k(tm0.a)).a, 0L, 0L, null, new dk3(15), new mib(4, z, z), qjh.I(207845174, new ai0(ck3Var, i2), h37Var), h37Var, 0, 3462, 952);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                cnc.l((gjb) obj4, (String) obj5, this.b, (e17) obj3, (im3) obj, f0j.T(7));
                break;
            case 2:
                ((Integer) obj2).getClass();
                bg0.d(this.b, (do7) obj5, (do7) obj3, (c17) obj4, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ooi.s((List) obj5, this.b, (c17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                bi2.e((k75) obj4, (xb5) obj5, this.b, (ex5) obj3, (im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                cw5.c((yv5) obj5, this.b, (c17) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                dx5.o((bx5) obj5, this.b, (c17) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
            case 7:
                do7 do7Var = (do7) obj4;
                String str = (String) obj5;
                Integer num = (Integer) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    gjb gjbVarL = brf.l(djbVar, 24.0f);
                    ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var2, 0);
                    if (str == null) {
                        h37Var2.d0(-338820029);
                        if (num == null) {
                            h37Var2.d0(-338820030);
                            h37Var2.r(false);
                            strA = null;
                        } else {
                            h37Var2.d0(-338820029);
                            strA = mf1.A(h37Var2, num.intValue());
                            h37Var2.r(false);
                        }
                        str = strA;
                    } else {
                        h37Var2.d0(1513090386);
                    }
                    h37Var2.r(false);
                    String str2 = str;
                    if (z) {
                        h37Var2.d0(-338752139);
                        j = ((le3) h37Var2.k(tm0.a)).x;
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-338674732);
                        j = ((le3) h37Var2.k(tm0.a)).u;
                        h37Var2.r(false);
                    }
                    co7.b(ngcVarD0, str2, gjbVarL, j, h37Var2, 392, 0);
                    break;
                }
            case 8:
                ((Integer) obj2).getClass();
                dx5.h(f0j.T(3457), (ck3) obj3, (im3) obj, (c17) obj4, (gjb) obj5, this.b);
                break;
            case 9:
                ((Integer) obj2).getClass();
                tjd.g(this.b, (do7) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                i36.f((List) obj4, (List) obj5, this.b, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                j4e.b(this.b, (c17) obj4, (c17) obj5, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                odh.M((r6h) obj5, this.b, (c17) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ oj0(Object obj, Object obj2, boolean z, Object obj3, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
    }

    public /* synthetic */ oj0(Object obj, boolean z, c17 c17Var, Object obj2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = z;
        this.c = c17Var;
        this.e = obj2;
    }

    public /* synthetic */ oj0(boolean z, c17 c17Var, hnf hnfVar, ck3 ck3Var) {
        this.a = 0;
        this.b = z;
        this.c = c17Var;
        this.d = hnfVar;
        this.e = ck3Var;
    }

    public /* synthetic */ oj0(boolean z, c17 c17Var, Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = c17Var;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ oj0(do7 do7Var, String str, Integer num, boolean z) {
        this.a = 7;
        this.c = do7Var;
        this.d = str;
        this.e = num;
        this.b = z;
    }

    public /* synthetic */ oj0(boolean z, do7 do7Var, do7 do7Var2, c17 c17Var, int i) {
        this.a = 2;
        this.b = z;
        this.d = do7Var;
        this.e = do7Var2;
        this.c = c17Var;
    }
}
