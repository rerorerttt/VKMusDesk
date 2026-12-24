package defpackage;

import android.view.Choreographer;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g10 implements u24 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public g10(g10 g10Var) {
        this.a = 2;
        this.b = g10Var;
        vf1 vf1Var = new vf1();
        vf1Var.b = new Object();
        vf1Var.c = new ArrayList();
        vf1Var.d = new ArrayList();
        vf1Var.a = true;
        this.c = vf1Var;
    }

    private final Object b(bx3 bx3Var, e17 e17Var) {
        d10 d10Var = (d10) this.c;
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        f10 f10Var = new f10(lo2Var, this, e17Var);
        if (p58.d(d10Var.b, (Choreographer) this.b)) {
            synchronized (d10Var.d) {
                d10Var.f.add(f10Var);
                if (!d10Var.i) {
                    d10Var.i = true;
                    d10Var.b.postFrameCallback(d10Var.j);
                }
            }
            lo2Var.v(new e10(0, d10Var, f10Var));
        } else {
            ((Choreographer) this.b).postFrameCallback(f10Var);
            lo2Var.v(new l5(5, this, f10Var));
        }
        return lo2Var.q();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var, e17 e17Var) {
        okc okcVar;
        Object objQ;
        switch (this.a) {
            case 0:
                return b(bx3Var, e17Var);
            case 1:
                lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
                lo2Var.s();
                aoi aoiVar = (aoi) this.c;
                kf2 kf2Var = new kf2();
                kf2Var.a = lo2Var;
                kf2Var.b = e17Var;
                lo2Var.v(new lf2(0, aoiVar.i(kf2Var, (x9e) this.b)));
                return lo2Var.q();
            default:
                if (bx3Var instanceof okc) {
                    okcVar = (okc) bx3Var;
                    int i = okcVar.n;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        okcVar.n = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        okcVar = new okc(this, bx3Var);
                    }
                }
                Object obj = okcVar.l;
                l34 l34Var = l34.a;
                int i2 = okcVar.n;
                if (i2 == 0) {
                    i5e.U(obj);
                    vf1 vf1Var = (vf1) this.c;
                    okcVar.k = e17Var;
                    okcVar.n = 1;
                    if (vf1Var.D()) {
                        objQ = pfh.a;
                    } else {
                        lo2 lo2Var2 = new lo2(1, rh3.C(okcVar));
                        lo2Var2.s();
                        synchronized (vf1Var.b) {
                            ((ArrayList) vf1Var.c).add(lo2Var2);
                        }
                        lo2Var2.v(new ml(19, vf1Var, lo2Var2));
                        objQ = lo2Var2.q();
                        if (objQ != l34Var) {
                            objQ = pfh.a;
                        }
                    }
                    if (objQ != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                e17Var = okcVar.k;
                i5e.U(obj);
                g10 g10Var = (g10) this.b;
                okcVar.k = null;
                okcVar.n = 2;
                Object objA = g10Var.a(okcVar, e17Var);
                if (objA != l34Var) {
                    return objA;
                }
                return l34Var;
        }
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        switch (this.a) {
        }
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        switch (this.a) {
        }
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        switch (this.a) {
        }
        return pdb.g;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        switch (this.a) {
        }
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        switch (this.a) {
        }
        return zi4.C(this, w24Var);
    }

    public g10(Choreographer choreographer, d10 d10Var) {
        this.a = 0;
        this.b = choreographer;
        this.c = d10Var;
    }

    public g10(x9e x9eVar) {
        this.a = 1;
        this.b = x9eVar;
        this.c = new aoi(1);
    }
}
