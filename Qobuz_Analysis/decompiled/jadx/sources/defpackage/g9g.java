package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g9g extends IllegalStateException {
    public final int a;
    public final int b;

    /* JADX WARN: Illegal instructions before constructor call */
    public g9g(int i, int i2) {
        String strI;
        if (i == 0) {
            strI = n0.i(i2, "Player stuck buffering and not loading for ", " ms");
        } else if (i == 1) {
            strI = n0.i(i2, "Player stuck buffering with no progress for ", " ms");
        } else if (i == 2) {
            strI = n0.i(i2, "Player stuck playing with no progress for ", " ms");
        } else if (i == 3) {
            strI = n0.i(i2, "Player stuck playing without ending for ", " ms");
        } else {
            if (i != 4) {
                lae.u();
                throw null;
            }
            strI = n0.i(i2, "Player stuck suppressed for ", " ms");
        }
        super(strI);
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g9g.class != obj.getClass()) {
            return false;
        }
        g9g g9gVar = (g9g) obj;
        return this.a == g9gVar.a && this.b == g9gVar.b;
    }

    public final int hashCode() {
        return ((527 + this.a) * 31) + this.b;
    }
}
