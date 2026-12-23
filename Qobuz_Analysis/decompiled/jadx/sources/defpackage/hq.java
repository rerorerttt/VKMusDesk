package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hq extends nq {
    public final r65 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public hq(r65 r65Var) {
        rm1 rm1Var;
        String strConcat = "/albums/discoverAlbums/".concat(r65Var.a);
        int iOrdinal = r65Var.ordinal();
        if (iOrdinal == 0) {
            rm1Var = z65.b;
        } else if (iOrdinal == 1) {
            rm1Var = c75.b;
        } else if (iOrdinal == 2) {
            rm1Var = g75.b;
        } else if (iOrdinal == 3) {
            rm1Var = y65.b;
        } else if (iOrdinal == 4) {
            rm1Var = d75.b;
        } else {
            if (iOrdinal != 5) {
                mi2.f();
                throw null;
            }
            rm1Var = s65.b;
        }
        super(strConcat, vqk.Q(rm1Var));
        this.c = r65Var;
    }

    public final r65 c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hq) && this.c == ((hq) obj).c;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "Discover(section=" + this.c + ")";
    }
}
