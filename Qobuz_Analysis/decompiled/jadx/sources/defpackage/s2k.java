package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class s2k implements Cloneable {
    public final x2k a;
    public x2k b;

    public s2k(x2k x2kVar) {
        this.a = x2kVar;
        if (x2kVar.e()) {
            lg0.h("Default instance must be immutable.");
            throw null;
        }
        this.b = (x2k) x2kVar.g(4);
    }

    public final x2k a() {
        boolean zE = this.b.e();
        x2k x2kVar = this.b;
        if (zE) {
            x2kVar.getClass();
            p5k.c.a(x2kVar.getClass()).a(x2kVar);
            x2kVar.l();
            x2kVar = this.b;
        }
        x2kVar.getClass();
        if (x2k.f(x2kVar, true)) {
            return x2kVar;
        }
        throw new t6k();
    }

    public final void b() {
        if (this.b.e()) {
            return;
        }
        x2k x2kVar = (x2k) this.a.g(4);
        p5k.c.a(x2kVar.getClass()).h(x2kVar, this.b);
        this.b = x2kVar;
    }

    public final Object clone() {
        s2k s2kVar = (s2k) this.a.g(5);
        boolean zE = this.b.e();
        x2k x2kVar = this.b;
        if (zE) {
            x2kVar.getClass();
            p5k.c.a(x2kVar.getClass()).a(x2kVar);
            x2kVar.l();
            x2kVar = this.b;
        }
        s2kVar.b = x2kVar;
        return s2kVar;
    }
}
