package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zme {
    public final w7g a;
    public final z7g b;

    public zme(w7g w7gVar, z7g z7gVar) {
        w7gVar.getClass();
        z7gVar.getClass();
        this.a = w7gVar;
        this.b = z7gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArrayList arrayList, ex3 ex3Var) {
        wme wmeVar;
        if (ex3Var instanceof wme) {
            wmeVar = (wme) ex3Var;
            int i = wmeVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wmeVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wmeVar = new wme(this, ex3Var);
            }
        }
        Object obj = wmeVar.k;
        int i2 = wmeVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                w7g w7gVar = this.a;
                wmeVar.m = 1;
                w7gVar.getClass();
                StringBuilder sbP = n0.p("DELETE from streaming_start_event WHERE id IN (");
                yu0.n(arrayList.size(), sbP);
                sbP.append(")");
                Object objL = f8g.L(wmeVar, w7gVar.C, false, true, new xj(16, sbP.toString(), arrayList));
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
        xme xmeVar;
        if (ex3Var instanceof xme) {
            xmeVar = (xme) ex3Var;
            int i2 = xmeVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xmeVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xmeVar = new xme(this, ex3Var);
            }
        }
        Object objL = xmeVar.k;
        int i3 = xmeVar.m;
        try {
            if (i3 == 0) {
                i5e.U(objL);
                w7g w7gVar = this.a;
                xmeVar.m = 1;
                objL = f8g.L(xmeVar, w7gVar.C, true, false, new lq8(i, 3));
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
            Iterable<y7g> iterable = (Iterable) objL;
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            for (y7g y7gVar : iterable) {
                this.b.getClass();
                y7gVar.getClass();
                long jC = y7gVar.c();
                String strD = y7gVar.d();
                arrayList.add(new x7g(y7gVar.b(), jC, y7gVar.a(), strD));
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
    public final Object c(x7g x7gVar, ex3 ex3Var) {
        yme ymeVar;
        if (ex3Var instanceof yme) {
            ymeVar = (yme) ex3Var;
            int i = ymeVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ymeVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ymeVar = new yme(this, ex3Var);
            }
        }
        Object obj = ymeVar.k;
        int i2 = ymeVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                w7g w7gVar = this.a;
                this.b.getClass();
                x7gVar.getClass();
                long jC = x7gVar.c();
                String strD = x7gVar.d();
                y7g y7gVar = new y7g(x7gVar.b(), jC, x7gVar.a(), strD);
                ymeVar.m = 1;
                Object objC = w7gVar.C(ymeVar, y7gVar);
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
