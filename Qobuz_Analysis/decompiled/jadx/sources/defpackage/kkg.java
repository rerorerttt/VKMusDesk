package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kkg {
    public final jkg a;
    public final jkg b;
    public final long c;

    public kkg(jkg jkgVar, jkg jkgVar2, long j) {
        this.a = jkgVar;
        this.b = jkgVar2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kkg)) {
            return false;
        }
        kkg kkgVar = (kkg) obj;
        return p58.d(this.a, kkgVar.a) && p58.d(this.b, kkgVar.b) && this.c == kkgVar.c;
    }

    public final int hashCode() {
        jkg jkgVar = this.a;
        int iHashCode = (jkgVar == null ? 0 : jkgVar.hashCode()) * 31;
        jkg jkgVar2 = this.b;
        return ih.s(this.c) + ((iHashCode + (jkgVar2 != null ? jkgVar2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Loaded(current=");
        sb.append(this.a);
        sb.append(", inFlight=");
        sb.append(this.b);
        sb.append(", lastExitMs=");
        return tc2.p(this.c, ")", sb);
    }

    public /* synthetic */ kkg() {
        this(null, null, 0L);
    }
}
