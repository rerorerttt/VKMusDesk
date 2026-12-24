package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class vye extends h2 implements m34 {
    public final bx3 f;

    public vye(bx3 bx3Var, w24 w24Var) {
        super(w24Var, true);
        this.f = bx3Var;
    }

    @Override // defpackage.x98
    public final boolean Q() {
        return true;
    }

    @Override // defpackage.m34
    public final m34 getCallerFrame() {
        bx3 bx3Var = this.f;
        if (bx3Var instanceof m34) {
            return (m34) bx3Var;
        }
        return null;
    }

    @Override // defpackage.x98
    public void i(Object obj) {
        lvh.s(rh3.C(this.f), vhc.z(obj));
    }

    @Override // defpackage.x98
    public void j(Object obj) {
        this.f.resumeWith(vhc.z(obj));
    }

    public void m0() {
    }
}
