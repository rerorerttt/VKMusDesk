package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class w03 implements s17 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ float b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ w03(float f, p0g p0gVar, u4f u4fVar, p0g p0gVar2, p0g p0gVar3, emf emfVar, e17 e17Var, t5a t5aVar, int i) {
        this.b = f;
        this.d = p0gVar;
        this.e = u4fVar;
        this.f = p0gVar2;
        this.g = p0gVar3;
        this.h = emfVar;
        this.c = e17Var;
        this.i = t5aVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        switch (i) {
            case 0:
                y03 y03Var = (y03) obj8;
                j43 j43Var = (j43) obj6;
                String str = (String) obj5;
                jx8 jx8Var = (jx8) obj4;
                e17 e17Var = (e17) obj7;
                jx8 jx8Var2 = (jx8) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djb.a);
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
                    qdi.d(null, 0.0f, 0.0f, null, false, mf1.A(h37Var, R.string.club_current_album_search_hint), y03Var.a, null, this.c, null, null, null, h37Var, 0, 7839);
                    boolean zG0 = o8g.G0(y03Var.a.a.b);
                    float f = this.b;
                    if (zG0) {
                        h37Var.d0(-1282398361);
                        hij.B(j43Var, y03Var, str, f, jx8Var2, e17Var, h37Var, 32768);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-1282408321);
                        hij.z(j43Var, str, f, jx8Var, e17Var, h37Var, 32774);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                lvh.h((gjb) obj8, (w56) obj7, this.b, this.c, (ck3) obj6, (Boolean) obj5, (ck3) obj4, (ck3) obj3, (im3) obj, f0j.T(1597441));
                break;
            default:
                ((Integer) obj2).getClass();
                zh3.k(this.b, (p0g) obj8, (u4f) obj7, (p0g) obj6, (p0g) obj5, (emf) obj4, this.c, (t5a) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ w03(y03 y03Var, e17 e17Var, j43 j43Var, String str, float f, jx8 jx8Var, e17 e17Var2, jx8 jx8Var2) {
        this.d = y03Var;
        this.c = e17Var;
        this.f = j43Var;
        this.g = str;
        this.b = f;
        this.h = jx8Var;
        this.e = e17Var2;
        this.i = jx8Var2;
    }

    public /* synthetic */ w03(gjb gjbVar, w56 w56Var, float f, e17 e17Var, ck3 ck3Var, Boolean bool, ck3 ck3Var2, ck3 ck3Var3, int i) {
        this.d = gjbVar;
        this.e = w56Var;
        this.b = f;
        this.c = e17Var;
        this.f = ck3Var;
        this.g = bool;
        this.h = ck3Var2;
        this.i = ck3Var3;
    }
}
