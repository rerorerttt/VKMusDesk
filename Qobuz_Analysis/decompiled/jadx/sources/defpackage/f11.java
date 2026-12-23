package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f11 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public f11(w0g w0gVar, ce2 ce2Var) {
        this.a = 2;
        this.b = w0gVar;
        this.c = ce2Var;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) throws Throwable {
        int i = this.a;
        bx3 bx3Var2 = null;
        int i2 = 21;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Object objCollect = ((pq6) obj2).collect(new qi0(bq6Var, (g11) obj), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 1:
                Object objCollect2 = ((tr6) obj2).collect(new qo(5, bq6Var, (od4) obj), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
            case 2:
                Object objCollect3 = ((zp6) obj2).collect(new qo(bq6Var, (ce2) obj), bx3Var);
                return objCollect3 == l34Var ? objCollect3 : pfhVar;
            case 3:
                Object objCollect4 = ((tr6) obj2).collect(new qo(9, bq6Var, (zfi) obj), bx3Var);
                return objCollect4 == l34Var ? objCollect4 : pfhVar;
            case 4:
                Object objCollect5 = ((yr2) obj2).collect(new qo(10, bq6Var, (vac) obj), bx3Var);
                return objCollect5 == l34Var ? objCollect5 : pfhVar;
            case 5:
                Object objD = b43.d(bx3Var, bq6Var, ql0.d, new sr6(0, bx3Var2, (w17) obj), (zp6[]) obj2);
                return objD == l34Var ? objD : pfhVar;
            case 6:
                Object objD2 = b43.d(bx3Var, bq6Var, ql0.d, new sr6(1, bx3Var2, (x17) obj), (zp6[]) obj2);
                return objD2 == l34Var ? objD2 : pfhVar;
            case 7:
                Object objCollect6 = ((zp6) obj2).collect(new qo(18, bq6Var, (z9) obj), bx3Var);
                return objCollect6 == l34Var ? objCollect6 : pfhVar;
            case 8:
                Object objCollect7 = ((zp6) obj2).collect(new qo(i2, bq6Var, (nza) obj), bx3Var);
                return objCollect7 == l34Var ? objCollect7 : pfhVar;
            case 9:
                Object objCollect8 = ((zp6) obj2).collect(new qo(23, bq6Var, (q1b) obj), bx3Var);
                return objCollect8 == l34Var ? objCollect8 : pfhVar;
            case 10:
                Object objCollect9 = ((pq6) obj2).collect(new qo(29, bq6Var, (tsc) obj), bx3Var);
                return objCollect9 == l34Var ? objCollect9 : pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Object objCollect10 = ((zp6) obj2).collect(new c4a(bq6Var, (vrf) obj, 19), bx3Var);
                return objCollect10 == l34Var ? objCollect10 : pfhVar;
            default:
                Object objCollect11 = ((zp6) obj2).collect(new c4a(bq6Var, (osf) obj, i2), bx3Var);
                return objCollect11 == l34Var ? objCollect11 : pfhVar;
        }
    }

    public /* synthetic */ f11(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
