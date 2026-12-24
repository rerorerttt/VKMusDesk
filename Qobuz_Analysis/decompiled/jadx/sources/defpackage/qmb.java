package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qmb extends m2 {
    public final npb b;
    public final ArrayList c;
    public final opb d;
    public final npb e;
    public final n f;

    public qmb() {
        super(1);
        this.b = moi.n();
        this.c = new ArrayList();
        opb opbVar = sxe.a;
        this.d = new opb();
        this.e = new npb();
        mmb mmbVar = new mmb(0, this);
        cvf.e(cvf.a);
        synchronized (cvf.c) {
            cvf.h = ae3.L0(mmbVar, cvf.h);
        }
        this.f = new n(29, mmbVar);
    }

    @Override // defpackage.m2
    public final void a(lcf lcfVar) {
        this.c.add(new omb(lcfVar));
    }

    @Override // defpackage.m2
    public final void b() {
        synchronized (this.a) {
            try {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    pmb pmbVar = (pmb) arrayList.get(i);
                    if (pmbVar instanceof nmb) {
                        moi.e(this.b, ((nmb) pmbVar).a, ((nmb) pmbVar).b);
                    } else {
                        if (!(pmbVar instanceof omb)) {
                            throw new ri3();
                        }
                        moi.j0(this.b, ((omb) pmbVar).a);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.c.clear();
    }

    @Override // defpackage.m2
    public final void c() {
        this.f.h();
        this.c.clear();
        this.e.a();
        synchronized (this.a) {
            this.b.a();
        }
    }

    @Override // defpackage.m2
    public final e17 f(lcf lcfVar) {
        npb npbVar = this.e;
        e17 df9Var = (e17) npbVar.g(lcfVar);
        if (df9Var == null) {
            df9Var = new df9(9, this, lcfVar);
            int iF = npbVar.f(lcfVar);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = npbVar.c;
            Object obj = objArr[iF];
            npbVar.b[iF] = lcfVar;
            objArr[iF] = df9Var;
        }
        return df9Var;
    }

    @Override // defpackage.m2
    public final void g(rt2 rt2Var) {
        this.e.k(rt2Var);
        a(rt2Var);
        b();
    }

    public final void h(lcf lcfVar, Object obj) {
        this.c.add(new nmb(lcfVar, obj));
    }
}
