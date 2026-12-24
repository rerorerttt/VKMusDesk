package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nqf extends m2 {
    public Object b;
    public Object c;
    public opb d;
    public opb e;
    public lcf f;
    public final cvb g;
    public final n h;

    public nqf() {
        super(1);
        this.g = new cvb(15, this);
        vk0 vk0Var = new vk0(17, this);
        cvf.e(cvf.a);
        synchronized (cvf.c) {
            cvf.h = ae3.L0(vk0Var, cvf.h);
        }
        this.h = new n(29, vk0Var);
    }

    @Override // defpackage.m2
    public final void a(lcf lcfVar) {
        this.c = null;
        this.e = null;
    }

    @Override // defpackage.m2
    public final void b() {
        synchronized (this.a) {
            try {
                this.b = this.c;
                if (this.e == null) {
                    this.d = null;
                } else {
                    if (this.d == null) {
                        opb opbVar = sxe.a;
                        this.d = new opb();
                    }
                    opb opbVar2 = this.d;
                    this.d = this.e;
                    this.e = opbVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.m2
    public final void c() {
        this.h.h();
        this.c = null;
        this.e = null;
        synchronized (this.a) {
            this.f = null;
            this.b = null;
            this.d = null;
        }
    }

    @Override // defpackage.m2
    public final e17 f(lcf lcfVar) {
        lcf lcfVar2 = this.f;
        if (lcfVar2 != null && !lcfVar2.equals(lcfVar)) {
            tad.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f = lcfVar;
        return this.g;
    }

    @Override // defpackage.m2
    public final void g(rt2 rt2Var) {
        this.f = null;
        this.c = null;
        this.e = null;
        b();
    }
}
