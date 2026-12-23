package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x4j extends cdj {
    public final /* synthetic */ a37 c;
    public final /* synthetic */ id7 d;

    public x4j(id7 id7Var, fy6 fy6Var) {
        super(fy6Var);
        this.c = new a37();
        this.d = id7Var;
    }

    @Override // defpackage.v
    public final gw1 a(int i) {
        return this.c.a(i);
    }

    @Override // defpackage.v
    public final void b(int i) {
        this.c.b(i);
    }

    @Override // defpackage.gw1
    public final boolean c() {
        return this.d.d;
    }

    @Override // defpackage.gw1
    public final long d() {
        return this.d.e;
    }

    @Override // defpackage.gw1
    public final void deactivate() {
        this.d.d = false;
    }

    @Override // defpackage.gw1
    public final void e() {
        this.d.e();
    }

    @Override // defpackage.gw1
    public final int getId() {
        return this.d.a;
    }

    @Override // defpackage.gw1
    public final boolean isVisible() {
        this.d.getClass();
        return true;
    }

    @Override // defpackage.gw1
    public final String b() {
        return this.d.c;
    }

    @Override // defpackage.v
    public final void a(gw1 gw1Var) {
        this.c.a(gw1Var);
    }

    @Override // defpackage.v
    public final List a() {
        return this.c.a();
    }
}
