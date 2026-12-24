package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kvb extends lvb {
    public final xub a;
    public final int b;

    public kvb(xub xubVar, int i) {
        xubVar.getClass();
        this.a = xubVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kvb.class != obj.getClass()) {
            return false;
        }
        kvb kvbVar = (kvb) obj;
        return this.b == kvbVar.b && p58.d(this.a, kvbVar.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InProgress(latestEvent=");
        sb.append(this.a);
        sb.append(", direction=");
        return n0.m(sb, this.b, ')');
    }
}
