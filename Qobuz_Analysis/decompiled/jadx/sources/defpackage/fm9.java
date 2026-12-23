package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fm9 extends tob {
    public final dkj l;
    public ig9 m;
    public gm9 n;

    public fm9(dkj dkjVar) {
        this.l = dkjVar;
        if (dkjVar.a == null) {
            dkjVar.a = this;
        } else {
            lii.j("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.el9
    public final void g() {
        dkj dkjVar = this.l;
        dkjVar.b = true;
        dkjVar.d = false;
        dkjVar.c = false;
        dkjVar.i.drainPermits();
        dkjVar.c();
    }

    @Override // defpackage.el9
    public final void h() {
        this.l.b = false;
    }

    @Override // defpackage.el9
    public final void j(l4c l4cVar) {
        super.j(l4cVar);
        this.m = null;
        this.n = null;
    }

    public final void m() {
        ig9 ig9Var = this.m;
        gm9 gm9Var = this.n;
        if (ig9Var == null || gm9Var == null) {
            return;
        }
        super.j(gm9Var);
        e(ig9Var, gm9Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
