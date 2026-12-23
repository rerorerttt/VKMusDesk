package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class abc extends bbc {
    public final tte a;
    public final fz b;

    public abc(tte tteVar) {
        fz fzVarA;
        this.a = tteVar;
        if (bvj.G(tteVar)) {
            fzVarA = null;
        } else {
            fzVarA = hz.a();
            np0.h(fzVarA, tteVar);
        }
        this.b = fzVarA;
    }

    @Override // defpackage.bbc
    public final oae a() {
        tte tteVar = this.a;
        return new oae(tteVar.a, tteVar.b, tteVar.c, tteVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abc) {
            return this.a.equals(((abc) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
