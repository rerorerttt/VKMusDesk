package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zxb implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ zxb(int i, lg6 lg6Var, List list, float f, e17 e17Var, jx8 jx8Var, e17 e17Var2) {
        this.a = 4;
        this.c = i;
        this.h = lg6Var;
        this.d = list;
        this.b = f;
        this.g = e17Var;
        this.e = jx8Var;
        this.f = e17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                List list = (List) obj7;
                cx8 cx8Var = (cx8) obj5;
                List list2 = (List) obj6;
                e17 e17Var = (e17) obj4;
                lg6 lg6Var = (lg6) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zIsEmpty = list.isEmpty();
                    float f = this.b;
                    if (zIsEmpty) {
                        h37Var.d0(1211083698);
                        gjb gjbVarR = bi2.R(brf.c, 16.0f, 0.0f, 2);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                        long j = h37Var.T;
                        int i3 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        ec7.p(h37Var, 0);
                        if (lg6Var instanceof hg6) {
                            loj.m(m5.o(h37Var, -1231833567, R.drawable.ic_native_wifi_off), R.string.inbox_offline_title, R.string.inbox_offline_desc, h37Var, 6);
                            h37Var.r(false);
                        } else if (p58.d(lg6Var, ig6.a)) {
                            h37Var.d0(-1231825090);
                            h37Var.r(false);
                        } else if (p58.d(lg6Var, jg6.a)) {
                            loj.m(m5.o(h37Var, -1231823387, R.drawable.ic_alert_notifications_off), R.string.inbox_empty_title, R.string.inbox_empty_desc, h37Var, 6);
                            h37Var.r(false);
                        } else {
                            if (!p58.d(lg6Var, kg6.a)) {
                                throw nyi.n(h37Var, -1231835132, false);
                            }
                            h37Var.d0(-1231814690);
                            h37Var.r(false);
                        }
                        lk6.f(f, h37Var, 0);
                        h37Var.r(true);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(39099312);
                        gjb gjbVarR2 = bi2.R(brf.c, 16.0f, 0.0f, 2);
                        boolean zI = h37Var.i(list2) | h37Var.f(e17Var);
                        int i4 = this.c;
                        boolean zD = zI | h37Var.d(i4) | h37Var.c(f);
                        Object objP = h37Var.P();
                        if (zD || objP == gm3.a) {
                            ayb aybVar = new ayb(list2, e17Var, i4, f, 0);
                            h37Var.n0(aybVar);
                            objP = aybVar;
                        }
                        zi4.b(gjbVarR2, cx8Var, null, null, null, null, false, null, (e17) objP, h37Var, 6, 508);
                        h37Var.r(false);
                    }
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                sa2.f(this.b, (xc1) obj7, (zp6) obj6, (p0g) obj5, (emf) obj4, (dc1) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 2:
                ((Integer) obj2).getClass();
                t33.b((x33) obj7, this.c, this.b, (e17) obj4, (s17) obj6, (s17) obj5, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 3:
                ((Integer) obj2).intValue();
                odh.u((jx8) obj7, this.b, (c17) obj6, (e17) obj4, (s17) obj5, (c17) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 4:
                lg6 lg6Var2 = (lg6) obj3;
                List list3 = (List) obj7;
                e17 e17Var2 = (e17) obj4;
                jx8 jx8Var = (jx8) obj6;
                e17 e17Var3 = (e17) obj5;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    float f2 = this.b;
                    if (i2 == 0) {
                        h37Var2.d0(-1050572152);
                        vqk.v(lg6Var2, list3, f2, e17Var2, h37Var2, 0);
                        h37Var2.r(false);
                    } else if (i2 != 1) {
                        h37Var2.d0(1792408068);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1050565097);
                        ad5.f(jx8Var, f2, e17Var3, h37Var2, 8);
                        h37Var2.r(false);
                    }
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                bod.m(this.b, (lb4) obj7, (g5h) obj6, (p0g) obj5, (emf) obj4, (w3h) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
        }
    }

    public /* synthetic */ zxb(float f, Object obj, Object obj2, p0g p0gVar, emf emfVar, Object obj3, int i, int i2) {
        this.a = i2;
        this.b = f;
        this.d = obj;
        this.e = obj2;
        this.f = p0gVar;
        this.g = emfVar;
        this.h = obj3;
        this.c = i;
    }

    public /* synthetic */ zxb(x33 x33Var, int i, float f, e17 e17Var, s17 s17Var, s17 s17Var2, c17 c17Var, int i2) {
        this.a = 2;
        this.d = x33Var;
        this.c = i;
        this.b = f;
        this.g = e17Var;
        this.e = s17Var;
        this.f = s17Var2;
        this.h = c17Var;
    }

    public /* synthetic */ zxb(jx8 jx8Var, float f, c17 c17Var, e17 e17Var, s17 s17Var, c17 c17Var2, int i) {
        this.a = 3;
        this.d = jx8Var;
        this.b = f;
        this.e = c17Var;
        this.g = e17Var;
        this.f = s17Var;
        this.h = c17Var2;
        this.c = i;
    }

    public /* synthetic */ zxb(List list, cx8 cx8Var, List list2, e17 e17Var, int i, float f, lg6 lg6Var) {
        this.a = 0;
        this.d = list;
        this.f = cx8Var;
        this.e = list2;
        this.g = e17Var;
        this.c = i;
        this.b = f;
        this.h = lg6Var;
    }
}
