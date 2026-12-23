package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wf3 implements gjb {
    public final gjb a;
    public final gjb b;

    public wf3(gjb gjbVar, gjb gjbVar2) {
        this.a = gjbVar;
        this.b = gjbVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wf3)) {
            return false;
        }
        wf3 wf3Var = (wf3) obj;
        return p58.d(this.a, wf3Var.a) && p58.d(this.b, wf3Var.b);
    }

    @Override // defpackage.gjb
    public final /* synthetic */ gjb f(gjb gjbVar) {
        return n0.a(this, gjbVar);
    }

    @Override // defpackage.gjb
    public final boolean h(e17 e17Var) {
        return this.a.h(e17Var) && this.b.h(e17Var);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.gjb
    public final Object k(Object obj, s17 s17Var) {
        return this.b.k(this.a.k(obj, s17Var), s17Var);
    }

    public final String toString() {
        return nyi.u(new StringBuilder("["), (String) k("", i1.v), ']');
    }
}
