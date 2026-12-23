package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gv7 implements n40 {
    public final gm5 a;
    public final kle b;
    public final long c;

    public gv7(gm5 gm5Var, kle kleVar, long j) {
        this.a = gm5Var;
        this.b = kleVar;
        this.c = j;
        if (gm5Var instanceof nah) {
            nah nahVar = (nah) gm5Var;
            if (nahVar.a != 0 || nahVar.b != 0) {
                return;
            }
        } else if (gm5Var instanceof uuf) {
            if (((uuf) gm5Var).f() != 0) {
                return;
            }
        } else if (!(gm5Var instanceof kk8) || ((kk8) gm5Var).f().b() != 0) {
            return;
        }
        lg0.h("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.n40
    public final qph a(qah qahVar) {
        sph sphVarA = this.a.a(qahVar);
        kr4 kr4Var = new kr4();
        kr4Var.c = sphVarA;
        kr4Var.d = this.b;
        kr4Var.a = (sphVarA.u() + sphVarA.p()) * 1000000;
        kr4Var.b = this.c * 1000000;
        return kr4Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gv7) {
            gv7 gv7Var = (gv7) obj;
            if (gv7Var.a.equals(this.a) && gv7Var.b == this.b && gv7Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
