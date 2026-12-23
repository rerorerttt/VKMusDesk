package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jme {
    public final i7g a;
    public final l7g b;

    public jme(i7g i7gVar, l7g l7gVar) {
        i7gVar.getClass();
        l7gVar.getClass();
        this.a = i7gVar;
        this.b = l7gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArrayList arrayList, ex3 ex3Var) {
        gme gmeVar;
        if (ex3Var instanceof gme) {
            gmeVar = (gme) ex3Var;
            int i = gmeVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gmeVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gmeVar = new gme(this, ex3Var);
            }
        }
        Object obj = gmeVar.k;
        int i2 = gmeVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                i7g i7gVar = this.a;
                gmeVar.m = 1;
                i7gVar.getClass();
                StringBuilder sbP = n0.p("DELETE from streaming_end_event WHERE id IN (");
                yu0.n(arrayList.size(), sbP);
                sbP.append(")");
                Object objL = f8g.L(gmeVar, i7gVar.C, false, true, new xj(15, sbP.toString(), arrayList));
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
    public final Object b(int i, ex3 ex3Var) {
        hme hmeVar;
        if (ex3Var instanceof hme) {
            hmeVar = (hme) ex3Var;
            int i2 = hmeVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hmeVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hmeVar = new hme(this, ex3Var);
            }
        }
        Object objL = hmeVar.k;
        int i3 = hmeVar.m;
        try {
            if (i3 == 0) {
                i5e.U(objL);
                i7g i7gVar = this.a;
                hmeVar.m = 1;
                objL = f8g.L(hmeVar, i7gVar.C, true, false, new lq8(i, 2));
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
            Iterable<k7g> iterable = (Iterable) objL;
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            for (k7g k7gVar : iterable) {
                this.b.getClass();
                arrayList.add(l7g.c(k7gVar));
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
    public final Object c(j7g j7gVar, ex3 ex3Var) {
        ime imeVar;
        if (ex3Var instanceof ime) {
            imeVar = (ime) ex3Var;
            int i = imeVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                imeVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                imeVar = new ime(this, ex3Var);
            }
        }
        Object obj = imeVar.k;
        int i2 = imeVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                i7g i7gVar = this.a;
                this.b.getClass();
                k7g k7gVarD = l7g.d(j7gVar);
                imeVar.m = 1;
                Object objC = i7gVar.C(imeVar, k7gVarD);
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
