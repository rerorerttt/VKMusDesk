package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e1h {
    public static final e1h c = new e1h(c1h.a, false);
    public final d1h a;
    public final boolean b;

    public e1h(d1h d1hVar, boolean z) {
        this.a = d1hVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e1h)) {
            return false;
        }
        e1h e1hVar = (e1h) obj;
        return this.a.equals(e1hVar.a) && this.b == e1hVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "TrackPageUiState(content=" + this.a + ", isRefreshing=" + this.b + ")";
    }
}
