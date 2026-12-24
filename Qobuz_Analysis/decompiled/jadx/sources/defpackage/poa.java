package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class poa {
    public static final poa d = new poa(0, System.currentTimeMillis(), 0);
    public final long a;
    public final long b;
    public final long c;

    public poa(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public static poa a(poa poaVar, long j, long j2) {
        long j3 = poaVar.c;
        poaVar.getClass();
        return new poa(j, j2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof poa)) {
            return false;
        }
        poa poaVar = (poa) obj;
        return this.a == poaVar.a && this.b == poaVar.b && this.c == poaVar.c;
    }

    public final int hashCode() {
        return ih.s(this.c) + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "MediaPlaybackPredictivePosition(lastPosition=", ", lastPositionUpdateTime=");
        sbN.append(this.b);
        sbN.append(", totalTime=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
