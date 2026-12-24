package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sxg {
    public final kxg a;
    public final nxg b;

    public sxg(kxg kxgVar, nxg nxgVar) {
        kxgVar.getClass();
        nxgVar.getClass();
        this.a = kxgVar;
        this.b = nxgVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArrayList arrayList, ex3 ex3Var) {
        oxg oxgVar;
        if (ex3Var instanceof oxg) {
            oxgVar = (oxg) ex3Var;
            int i = oxgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oxgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oxgVar = new oxg(this, ex3Var);
            }
        }
        Object obj = oxgVar.k;
        int i2 = oxgVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                kxg kxgVar = this.a;
                oxgVar.m = 1;
                kxgVar.getClass();
                StringBuilder sbP = n0.p("DELETE FROM track_context_event WHERE track_context_uuid IN (");
                yu0.n(arrayList.size(), sbP);
                sbP.append(")");
                Object objL = f8g.L(oxgVar, kxgVar.C, false, true, new xj(17, sbP.toString(), arrayList));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, ex3 ex3Var) {
        pxg pxgVar;
        if (ex3Var instanceof pxg) {
            pxgVar = (pxg) ex3Var;
            int i = pxgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pxgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pxgVar = new pxg(this, ex3Var);
            }
        }
        Object obj = pxgVar.k;
        int i2 = pxgVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                kxg kxgVar = this.a;
                pxgVar.m = 1;
                Object objL = f8g.L(pxgVar, kxgVar.C, false, true, new dx(j, 21));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(int i, ex3 ex3Var) {
        qxg qxgVar;
        if (ex3Var instanceof qxg) {
            qxgVar = (qxg) ex3Var;
            int i2 = qxgVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qxgVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qxgVar = new qxg(this, ex3Var);
            }
        }
        Object objL = qxgVar.k;
        int i3 = qxgVar.m;
        try {
            if (i3 == 0) {
                i5e.U(objL);
                kxg kxgVar = this.a;
                qxgVar.m = 1;
                objL = f8g.L(qxgVar, kxgVar.C, true, false, new t82(i, 3));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            Iterable<mxg> iterable = (Iterable) objL;
            nxg nxgVar = this.b;
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            for (mxg mxgVar : iterable) {
                nxgVar.getClass();
                mxgVar.getClass();
                arrayList.add(new lxg(mxgVar.a, mxgVar.b, mxgVar.c, mxgVar.d, mxgVar.e, mxgVar.f, mxgVar.g, mxgVar.h, mxgVar.i));
            }
            return new op9(arrayList);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(lxg lxgVar, ex3 ex3Var) {
        rxg rxgVar;
        if (ex3Var instanceof rxg) {
            rxgVar = (rxg) ex3Var;
            int i = rxgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rxgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rxgVar = new rxg(this, ex3Var);
            }
        }
        Object obj = rxgVar.k;
        int i2 = rxgVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                kxg kxgVar = this.a;
                this.b.getClass();
                mxg mxgVarC = nxg.c(lxgVar);
                rxgVar.m = 1;
                Object objC = kxgVar.C(rxgVar, mxgVarC);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
