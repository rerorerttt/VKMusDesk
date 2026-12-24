package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class j90 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j90(o90 o90Var, do7 do7Var, String str, do7 do7Var2) {
        this.a = 0;
        this.b = o90Var;
        this.c = do7Var;
        this.e = str;
        this.d = do7Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        djb djbVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                o90 o90Var = (o90) obj6;
                do7 do7Var = (do7) obj5;
                String str = (String) obj3;
                do7 do7Var2 = (do7) obj4;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    float f = o90Var.a;
                    float f2 = o90Var.e;
                    float f3 = o90Var.d;
                    float f4 = o90Var.b;
                    djb djbVar2 = djb.a;
                    gjb gjbVarQ = bi2.Q(djbVar2, f, f4);
                    nue nueVarA = mue.a(zw1.f, jh2.m, h37Var, 54);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
                    if (do7Var == null) {
                        h37Var.d0(-899211363);
                        h37Var.r(false);
                        djbVar = djbVar2;
                    } else {
                        h37Var.d0(-899211362);
                        djbVar = djbVar2;
                        co7.b(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(djbVar2, f3), 0L, h37Var, 56, 8);
                        lk6.b(f2, h37Var, 0);
                        h37Var.r(false);
                    }
                    az7.a(str, o90Var.c, h37Var, 6);
                    if (do7Var2 == null) {
                        h37Var.d0(-898753028);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-898753027);
                        lk6.b(f2, h37Var, 0);
                        co7.b(pbi.d0(do7Var2.a, h37Var, 0), null, brf.l(djbVar, f3), 0L, h37Var, 56, 8);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                ba2.a((gjb) obj6, (fte) obj5, (p0g) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                lk6.a((vhc) obj6, (va5) obj5, (k75) obj4, (ck3) obj3, (im3) obj, f0j.T(3073));
                break;
            case 3:
                p0g p0gVar = (p0g) obj6;
                p0g p0gVar2 = (p0g) obj5;
                k75 k75Var = (k75) obj4;
                ex5 ex5Var = (ex5) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    bi2.e(k75Var, (xb5) p0gVar.getValue(), (p58.d(p0gVar2.getValue(), p85.a) || p58.d(p0gVar2.getValue(), q85.a)) ? false : true, ex5Var, h37Var2, 0);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                pw.f((c17) obj6, (gjb) obj5, (bw8) obj4, (qv8) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ j90(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ j90(p0g p0gVar, p0g p0gVar2, k75 k75Var, ex5 ex5Var) {
        this.a = 3;
        this.b = p0gVar;
        this.c = p0gVar2;
        this.d = k75Var;
        this.e = ex5Var;
    }
}
