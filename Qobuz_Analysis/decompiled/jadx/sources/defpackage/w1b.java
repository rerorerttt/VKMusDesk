package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w1b {
    public final c3b a;
    public final c3b b;

    public /* synthetic */ w1b() {
        this(new c3b(0L, 0L, 0L, false, 31), null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w1b)) {
            return false;
        }
        w1b w1bVar = (w1b) obj;
        return p58.d(this.a, w1bVar.a) && p58.d(this.b, w1bVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        c3b c3bVar = this.b;
        return iHashCode + (c3bVar == null ? 0 : c3bVar.hashCode());
    }

    public final String toString() {
        return "MediaStorageOverview(deviceSpace=" + this.a + ", sdCardSpace=" + this.b + ")";
    }

    public w1b(c3b c3bVar, c3b c3bVar2) {
        this.a = c3bVar;
        this.b = c3bVar2;
    }
}
