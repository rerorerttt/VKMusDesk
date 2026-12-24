package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p11 implements s17 {
    public final /* synthetic */ int a = 5;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ p11(uv0 uv0Var, boolean z, String str, e17 e17Var, s17 s17Var, e17 e17Var2, int i) {
        this.d = uv0Var;
        this.c = z;
        this.b = str;
        this.e = e17Var;
        this.g = s17Var;
        this.f = e17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.b;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                dg5.d((uv0) obj7, this.c, (String) obj6, (e17) obj5, (s17) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                m4i.m((String) obj6, (c17) obj7, (gjb) obj5, (rw5) obj4, (qw5) obj3, this.c, (im3) obj, f0j.T(24577));
                break;
            case 2:
                ((Integer) obj2).getClass();
                m4i.s((List) obj7, (String) obj6, this.c, (e17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                s06.e(this.c, (j8) obj7, (c17) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                z5g.a((r4g) obj7, (f4g) obj6, (e17) obj5, this.c, (e17) obj4, (s17) obj3, (im3) obj, f0j.T(196609));
                break;
            default:
                gjb gjbVar = (gjb) obj7;
                String str = (String) obj6;
                sob sobVar = (sob) obj5;
                c17 c17Var = (c17) obj4;
                ck3 ck3Var = (ck3) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    boolean zF = h37Var.f(str);
                    Object objP = h37Var.P();
                    int i2 = 6;
                    if (zF || objP == gm3.a) {
                        objP = new pxc(str, i2);
                        h37Var.n0(objP);
                    }
                    gjb gjbVarT = az7.t(obf.b(gjbVar, true, (e17) objP), sobVar, null, this.c, new hse(0), c17Var, 8);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var.T;
                    int i3 = (int) (j ^ (j >>> 32));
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
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ck3Var.invoke(ob2.a, h37Var, 6);
                    h37Var.r(true);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ p11(gjb gjbVar, String str, sob sobVar, boolean z, c17 c17Var, ck3 ck3Var) {
        this.d = gjbVar;
        this.b = str;
        this.e = sobVar;
        this.c = z;
        this.f = c17Var;
        this.g = ck3Var;
    }

    public /* synthetic */ p11(r4g r4gVar, f4g f4gVar, e17 e17Var, boolean z, e17 e17Var2, s17 s17Var, int i) {
        this.d = r4gVar;
        this.b = f4gVar;
        this.e = e17Var;
        this.c = z;
        this.f = e17Var2;
        this.g = s17Var;
    }

    public /* synthetic */ p11(String str, c17 c17Var, gjb gjbVar, rw5 rw5Var, qw5 qw5Var, boolean z, int i) {
        this.b = str;
        this.d = c17Var;
        this.e = gjbVar;
        this.f = rw5Var;
        this.g = qw5Var;
        this.c = z;
    }

    public /* synthetic */ p11(List list, String str, boolean z, e17 e17Var, c17 c17Var, c17 c17Var2, int i) {
        this.d = list;
        this.b = str;
        this.c = z;
        this.e = e17Var;
        this.f = c17Var;
        this.g = c17Var2;
    }

    public /* synthetic */ p11(boolean z, j8 j8Var, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, int i) {
        this.c = z;
        this.d = j8Var;
        this.b = c17Var;
        this.e = c17Var2;
        this.f = c17Var3;
        this.g = c17Var4;
    }
}
