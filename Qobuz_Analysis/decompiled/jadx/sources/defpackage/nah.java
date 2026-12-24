package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nah implements gm5 {
    public final int a;
    public final int b;
    public final pn5 c;

    public nah(int i, int i2, pn5 pn5Var) {
        this.a = i;
        this.b = i2;
        this.c = pn5Var;
    }

    @Override // defpackage.n40
    public final qph a(qah qahVar) {
        return new m5c(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nah) {
            nah nahVar = (nah) obj;
            if (nahVar.a == this.a && nahVar.b == this.b && p58.d(nahVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.gm5, defpackage.n40
    public final sph a(qah qahVar) {
        return new m5c(this.a, this.b, this.c);
    }
}
