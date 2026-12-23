package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b92 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b92(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00d4 -> B:50:0x00d8). Please report as a decompilation issue!!! */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        iq6 iq6Var;
        int i;
        int length;
        bq6 bq6Var2;
        int i2;
        j0g j0gVar;
        int i3 = this.a;
        int i4 = 18;
        bx3 bx3Var2 = null;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        l34 l34Var = l34.a;
        switch (i3) {
            case 0:
                Object objCollect = ((tr6) obj).collect(new qi0(bq6Var, 17), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 1:
                Object objCollect2 = ((pq6) obj).collect(new qi0(bq6Var, i4), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
            case 2:
                Object objCollect3 = ((yr2) obj).collect(new qi0(bq6Var, 19), bx3Var);
                return objCollect3 == l34Var ? objCollect3 : pfhVar;
            case 3:
                Object objCollect4 = ((tr6) obj).collect(new qi0(bq6Var, 25), bx3Var);
                return objCollect4 == l34Var ? objCollect4 : pfhVar;
            case 4:
                oj5 oj5Var = new oj5((mq6) obj, bq6Var, bx3Var2, 5);
                dq6 dq6Var = new dq6(bx3Var, bx3Var.getContext());
                Object objJ = d8f.j(dq6Var, true, dq6Var, oj5Var);
                return objJ == l34Var ? objJ : pfhVar;
            case 5:
                Object[] objArr = (Object[]) obj;
                if (bx3Var instanceof iq6) {
                    iq6Var = (iq6) bx3Var;
                    int i5 = iq6Var.l;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        iq6Var.l = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        iq6Var = new iq6(this, bx3Var);
                    }
                }
                Object obj2 = iq6Var.k;
                int i6 = iq6Var.l;
                if (i6 == 0) {
                    i5e.U(obj2);
                    i = 0;
                    length = objArr.length;
                    bq6Var2 = bq6Var;
                    i2 = 0;
                    if (i < length) {
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    length = iq6Var.q;
                    i = iq6Var.p;
                    i2 = iq6Var.o;
                    bq6 bq6Var3 = iq6Var.n;
                    i5e.U(obj2);
                    bq6Var2 = bq6Var3;
                    i++;
                    if (i < length) {
                        Object obj3 = objArr[i];
                        iq6Var.n = bq6Var2;
                        iq6Var.o = i2;
                        iq6Var.p = i;
                        iq6Var.q = length;
                        iq6Var.l = 1;
                        if (bq6Var2.emit(obj3, iq6Var) == l34Var) {
                            return l34Var;
                        }
                        i++;
                        if (i < length) {
                            return pfhVar;
                        }
                    }
                }
            case 6:
                Object objEmit = bq6Var.emit(obj, bx3Var);
                return objEmit == l34Var ? objEmit : pfhVar;
            case 7:
                Object objCollect5 = ((f11) obj).collect(new gc5(bq6Var, 7), bx3Var);
                return objCollect5 == l34Var ? objCollect5 : pfhVar;
            case 8:
                Object objCollect6 = ((ri0) obj).collect(new gc5(bq6Var, 9), bx3Var);
                return objCollect6 == l34Var ? objCollect6 : pfhVar;
            case 9:
                Object objCollect7 = ((ri0) obj).collect(new gc5(bq6Var, i4), bx3Var);
                return objCollect7 == l34Var ? objCollect7 : pfhVar;
            default:
                if (bx3Var instanceof j0g) {
                    j0gVar = (j0g) bx3Var;
                    int i7 = j0gVar.l;
                    if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        j0gVar.l = i7 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        j0gVar = new j0g(this, bx3Var);
                    }
                }
                Object obj4 = j0gVar.k;
                int i8 = j0gVar.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw n0.c(obj4);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj4);
                b4d b4dVar = new b4d(new ace(), bq6Var);
                j0gVar.l = 1;
                ((gbg) obj).collect(b4dVar, j0gVar);
                return l34Var;
        }
    }
}
