package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tx8 extends rzf {
    public final bx3 f;

    public tx8(w24 w24Var, s17 s17Var) {
        super(w24Var, false);
        this.f = rh3.m(this, this, s17Var);
    }

    @Override // defpackage.x98
    public final void Z() throws Throwable {
        try {
            lvh.s(rh3.C(this.f), pfh.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof dd5) {
                th = ((dd5) th).a;
            }
            resumeWith(i5e.k(th));
            throw th;
        }
    }
}
