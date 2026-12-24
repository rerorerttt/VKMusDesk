package defpackage;

import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class e00 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ e00(gjb gjbVar, long j, tf2 tf2Var, ck3 ck3Var, boolean z) {
        this.b = gjbVar;
        this.c = j;
        this.e = tf2Var;
        this.f = ck3Var;
        this.d = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        gjb gjbVarE;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                bsh bshVar = (bsh) obj4;
                j5c j5cVar = (j5c) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    eh2.a(qn3.t.a(bshVar), qjh.I(1260045569, new g00(this.c, this.d, this.b, j5cVar), h37Var), h37Var, 56);
                    break;
                }
            default:
                tf2 tf2Var = (tf2) obj4;
                ck3 ck3Var = (ck3) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    gjb gjbVarF = p54.f(brf.c(this.b, 1.0f), this.c, lf1.O);
                    gjb gjbVar = djb.a;
                    if (tf2Var != null && (gjbVarE = p54.e(gjbVar, tf2Var, null, 6)) != null) {
                        gjbVar = gjbVarE;
                    }
                    gjb gjbVarF2 = gjbVarF.f(gjbVar);
                    WeakHashMap weakHashMap = h1i.w;
                    gjb gjbVarR = f8g.R(gjbVarF2, new dh9(ajf.n(h37Var2).l, 16 | 15));
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    ck3Var.invoke(if3.a, h37Var2, 6);
                    if (this.d) {
                        h37Var2.d0(1043517279);
                        az7.h(null, 1.0f, ((le3) h37Var2.k(tm0.a)).C, h37Var2, 48, 1);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1043610930);
                        h37Var2.r(false);
                    }
                    h37Var2.r(true);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ e00(bsh bshVar, long j, boolean z, gjb gjbVar, j5c j5cVar) {
        this.e = bshVar;
        this.c = j;
        this.d = z;
        this.b = gjbVar;
        this.f = j5cVar;
    }
}
