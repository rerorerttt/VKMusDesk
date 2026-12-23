package defpackage;

import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hcj extends cdj {
    public final id7 c;
    public final boolean d;
    public cdj e;
    public final WeakReference f;
    public final /* synthetic */ a37 g;
    public int h;

    public hcj(id7 id7Var, boolean z, cdj cdjVar, WeakReference weakReference, fy6 fy6Var) {
        super(fy6Var);
        this.c = id7Var;
        this.d = z;
        this.e = cdjVar;
        this.f = weakReference;
        this.g = new a37();
    }

    @Override // defpackage.v
    public final gw1 a(int i) {
        return this.g.a(i);
    }

    @Override // defpackage.v
    public final void b(int i) {
        this.g.b(i);
    }

    @Override // defpackage.gw1
    public final boolean c() {
        return this.c.d;
    }

    @Override // defpackage.gw1
    public final long d() {
        return this.c.e;
    }

    @Override // defpackage.gw1
    public final void deactivate() {
        this.c.d = false;
    }

    @Override // defpackage.gw1
    public final void e() {
        cdj cdjVar = this.e;
        if (cdjVar != null) {
            if (cdjVar.c()) {
                cdjVar = null;
            }
            if (cdjVar != null) {
                cdjVar.e();
            }
        }
        this.c.e();
    }

    public final void g() {
        this.f.clear();
        this.e = null;
    }

    @Override // defpackage.gw1
    public final int getId() {
        return this.c.a;
    }

    @Override // defpackage.gw1
    public final boolean isVisible() {
        bx6 bx6Var = (bx6) this.f.get();
        if (bx6Var != null) {
            return bx6Var.getUserVisibleHint();
        }
        return false;
    }

    @Override // defpackage.gw1
    public final String b() {
        return this.c.c;
    }

    @Override // defpackage.v
    public final void a(gw1 gw1Var) {
        this.g.a(gw1Var);
    }

    @Override // defpackage.v
    public final List a() {
        return this.g.a();
    }
}
