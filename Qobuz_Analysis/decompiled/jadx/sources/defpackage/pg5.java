package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pg5 {
    public final og5 a;
    public final s0e b;

    public pg5(og5 og5Var, s0e s0eVar) {
        this.a = og5Var;
        this.b = s0eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg5)) {
            return false;
        }
        pg5 pg5Var = (pg5) obj;
        return this.a.equals(pg5Var.a) && p58.d(this.b, pg5Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        s0e s0eVar = this.b;
        return iHashCode + (s0eVar == null ? 0 : s0eVar.hashCode());
    }

    public final String toString() {
        return "DownloadQueueUiState(content=" + this.a + ", counter=" + this.b + ")";
    }
}
