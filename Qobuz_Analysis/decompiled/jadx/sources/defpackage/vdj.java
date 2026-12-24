package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vdj implements hgj {
    public final idi a;
    public final fij b;
    public final u c;
    public final vt7 d;
    public final b0f e;
    public String f;
    public Boolean g;
    public mhj h;
    public yk7 i;

    public vdj(idi idiVar, fij fijVar, u uVar, vt7 vt7Var, b0f b0fVar, oui ouiVar, bzh bzhVar) {
        fijVar.getClass();
        uVar.getClass();
        b0fVar.getClass();
        ouiVar.getClass();
        this.a = idiVar;
        this.b = fijVar;
        this.c = uVar;
        this.d = vt7Var;
        this.e = b0fVar;
        idiVar.c(new y4i(this, ouiVar, bzhVar, 17), "sr-monitor-exec");
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        js jsVar = (js) obj;
        jsVar.getClass();
        this.a.c(new xii(25, this, jsVar), "sr-monitor-exec");
    }

    public final void c(ufj ufjVar) {
        this.a.c(new xii(24, this, ufjVar), "sr-monitor-exec");
    }

    @Override // defpackage.hgj
    public final void d(bdi bdiVar, int i) {
        bdiVar.getClass();
        this.a.c(new ij3(this, bdiVar, i, 8), "sr-monitor-exec");
    }

    public final void e(String str) {
        int i = 0;
        h8g.a("[Monitoring] Initializing monitoring components", "LUCIQ-SR", true);
        vt7 vt7Var = this.d;
        vt7Var.a = str;
        this.h = vt7Var.a();
        fij fijVar = this.b;
        fijVar.getClass();
        str.getClass();
        h8g.a("[Monitoring] Initializing logging controller", "LUCIQ-SR", true);
        jej jejVar = new jej(str, 16382);
        oui ouiVar = fijVar.b;
        if (ouiVar.c()) {
            ouiVar.getClass();
            jejVar.m = 0;
            jejVar.n = 0;
        }
        fijVar.c = jejVar;
        yk7 yk7VarD = this.i;
        if (yk7VarD == null) {
            yk7VarD = this.e.d(this);
        }
        this.i = yk7VarD;
        mhj mhjVar = this.h;
        if (mhjVar == null) {
            lg0.h("Required value was null.");
            return;
        }
        new q6e(3, new jbi(1), new e9j(2)).c(mhjVar);
        u uVar = this.c;
        uVar.getClass();
        uVar.a.c(new p(i, str, uVar), "sr-monitoring-store-exec");
    }

    @Override // defpackage.hgj
    public final void f(Throwable th) {
        this.a.c(new xii(26, this, th), "sr-monitor-exec");
    }

    public final void g() {
        h8g.a("[Monitoring] Shutting down monitoring components", "LUCIQ-SR", true);
        fij fijVar = this.b;
        fijVar.getClass();
        h8g.a("[Monitoring] Shutting down logging controller", "LUCIQ-SR", true);
        fijVar.c = null;
        yk7 yk7Var = this.i;
        if (yk7Var != null) {
            yk7Var.dispose();
        }
        this.i = null;
        u uVar = this.c;
        uVar.a.l("sr-monitoring-store-exec", new r(uVar, 0)).get();
        vt7 vt7Var = this.d;
        vt7Var.a = null;
        mhj mhjVarA = vt7Var.a();
        this.h = mhjVarA;
        if (mhjVarA != null) {
            new e9j(0).a(mhjVarA);
        }
    }

    @Override // defpackage.hgj
    public final void a(int i) {
        this.a.c(new g70(this, i, 14), "sr-monitor-exec");
    }
}
