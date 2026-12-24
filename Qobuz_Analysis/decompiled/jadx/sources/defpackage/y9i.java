package defpackage;

import android.content.Context;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y9i implements ubj {
    public dmi a;
    public final ogg b = new ogg(fk5.G, null);
    public final ogg c = new ogg(x6i.u, null);
    public final hog d = new hog(this);
    public final ogg e = new ogg(d8i.n, null);

    public static void g() {
        synchronized (y9i.class.getName()) {
            l7d.c("CRASH").execute(new j7d(28, aai.a.d()));
        }
    }

    @Override // defpackage.ubj
    public final void a() {
        dmi dmiVar = this.a;
        if (dmiVar != null) {
            dmiVar.interrupt();
        }
        this.a = null;
    }

    @Override // defpackage.ubj
    public final void b(zl7 zl7Var) {
        if (zl7Var.equals(nl7.b)) {
            np7.Z("LUCIQ-CR", "Fatal hangs received network activated event");
            if (d().a()) {
                g();
                return;
            }
            return;
        }
        boolean z = zl7Var instanceof ol7;
        ogg oggVar = this.b;
        if (z) {
            ((t1j) oggVar.getValue()).a(((ol7) zl7Var).b);
            ((ine) this.e.getValue()).b(d());
        } else if (zl7Var instanceof ll7) {
            ((t1j) oggVar.getValue()).a(((ll7) zl7Var).b);
            e();
        } else if (zl7Var instanceof kl7) {
            e();
        }
    }

    @Override // defpackage.ubj
    public final void c(Context context) {
        context.getClass();
        ((t1j) this.b.getValue()).a();
        ((ine) this.e.getValue()).b(d());
    }

    public final jxi d() {
        return (jxi) this.c.getValue();
    }

    public final void e() {
        ((ine) this.e.getValue()).b(d());
        if (d().a()) {
            f();
            return;
        }
        dmi dmiVar = this.a;
        if (dmiVar != null) {
            dmiVar.interrupt();
        }
        this.a = null;
        aai aaiVar = aai.a;
        ThreadPoolExecutor threadPoolExecutor = l7d.a().a;
        if (threadPoolExecutor != null) {
            threadPoolExecutor.execute(new y(14));
        }
    }

    public final void f() {
        if (d().a() && this.a == null && moi.M() > 0) {
            aai aaiVar = aai.a;
            hog hogVar = this.d;
            hogVar.getClass();
            dmi dmiVar = new dmi(hogVar);
            dmiVar.start();
            this.a = dmiVar;
        }
    }

    @Override // defpackage.ubj
    public final void a(Context context) {
        l7d.j(new j7d(14, this));
    }

    @Override // defpackage.ubj
    public final void c() {
        dmi dmiVar = this.a;
        if (dmiVar != null) {
            dmiVar.interrupt();
        }
        this.a = null;
    }

    @Override // defpackage.ubj
    public final void b() {
        f();
    }
}
