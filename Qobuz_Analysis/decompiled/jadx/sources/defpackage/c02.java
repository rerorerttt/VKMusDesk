package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c02 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6 b;

    public /* synthetic */ c02(zp6 zp6Var, int i) {
        this.a = i;
        this.b = zp6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00f1  */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        ar6 ar6Var;
        Object obj;
        r0 e;
        int i = this.a;
        int i2 = 3;
        int i3 = 1;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        zp6 zp6Var = this.b;
        switch (i) {
            case 0:
                Object objCollect = zp6Var.collect(new b02(bq6Var, 0), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 1:
                Object objCollect2 = zp6Var.collect(new b02(bq6Var, i3), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
            case 2:
                Object objCollect3 = zp6Var.collect(new b02(bq6Var, i2), bx3Var);
                return objCollect3 == l34Var ? objCollect3 : pfhVar;
            case 3:
                Object objCollect4 = zp6Var.collect(new b02(bq6Var, 5), bx3Var);
                return objCollect4 == l34Var ? objCollect4 : pfhVar;
            case 4:
                if (bx3Var instanceof ar6) {
                    ar6Var = (ar6) bx3Var;
                    int i4 = ar6Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ar6Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ar6Var = new ar6(this, bx3Var);
                    }
                }
                Object obj2 = ar6Var.k;
                int i5 = ar6Var.l;
                if (i5 == 0) {
                    i5e.U(obj2);
                    Object obj3 = new Object();
                    try {
                        u30 u30Var = new u30(new cce(), bq6Var, obj3, i2);
                        ar6Var.n = obj3;
                        ar6Var.l = 1;
                        return zp6Var.collect(u30Var, ar6Var) == l34Var ? l34Var : pfhVar;
                    } catch (r0 e2) {
                        obj = obj3;
                        e = e2;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = ar6Var.n;
                    try {
                        i5e.U(obj2);
                        return pfhVar;
                    } catch (r0 e3) {
                        e = e3;
                    }
                }
                if (e.a == obj) {
                    return pfhVar;
                }
                throw e;
            case 5:
                Object objCollect5 = zp6Var.collect(new b02(bq6Var, 6), bx3Var);
                return objCollect5 == l34Var ? objCollect5 : pfhVar;
            case 6:
                Object objCollect6 = zp6Var.collect(new b02(bq6Var, 8), bx3Var);
                return objCollect6 == l34Var ? objCollect6 : pfhVar;
            case 7:
                Object objCollect7 = zp6Var.collect(new b02(bq6Var, 9), bx3Var);
                return objCollect7 == l34Var ? objCollect7 : pfhVar;
            case 8:
                Object objCollect8 = zp6Var.collect(new b02(bq6Var, 10), bx3Var);
                return objCollect8 == l34Var ? objCollect8 : pfhVar;
            case 9:
                Object objCollect9 = zp6Var.collect(new b02(bq6Var, 13), bx3Var);
                return objCollect9 == l34Var ? objCollect9 : pfhVar;
            case 10:
                Object objCollect10 = zp6Var.collect(new b02(bq6Var, 14), bx3Var);
                return objCollect10 == l34Var ? objCollect10 : pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Object objCollect11 = zp6Var.collect(new b02(bq6Var, 16), bx3Var);
                return objCollect11 == l34Var ? objCollect11 : pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Object objCollect12 = zp6Var.collect(new b02(bq6Var, 19), bx3Var);
                return objCollect12 == l34Var ? objCollect12 : pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                Object objCollect13 = zp6Var.collect(new b02(bq6Var, 22), bx3Var);
                return objCollect13 == l34Var ? objCollect13 : pfhVar;
            case 14:
                Object objCollect14 = zp6Var.collect(new b02(bq6Var, 23), bx3Var);
                return objCollect14 == l34Var ? objCollect14 : pfhVar;
            case 15:
                Object objCollect15 = zp6Var.collect(new b02(bq6Var, 24), bx3Var);
                return objCollect15 == l34Var ? objCollect15 : pfhVar;
            case 16:
                Object objCollect16 = zp6Var.collect(new b02(bq6Var, 25), bx3Var);
                return objCollect16 == l34Var ? objCollect16 : pfhVar;
            case 17:
                Object objCollect17 = zp6Var.collect(new b02(bq6Var, 26), bx3Var);
                return objCollect17 == l34Var ? objCollect17 : pfhVar;
            default:
                Object objCollect18 = zp6Var.collect(new b02(bq6Var, 28), bx3Var);
                return objCollect18 == l34Var ? objCollect18 : pfhVar;
        }
    }
}
