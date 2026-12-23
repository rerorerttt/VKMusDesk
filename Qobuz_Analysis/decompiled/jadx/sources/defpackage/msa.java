package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class msa {
    public final yra a;
    public final boolean b;

    public msa(yra yraVar, boolean z) {
        yraVar.getClass();
        this.a = yraVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof msa)) {
            return false;
        }
        msa msaVar = (msa) obj;
        return p58.d(this.a, msaVar.a) && this.b == msaVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "MediaQueueStateUpdate(queueState=" + this.a + ", autoPlayReset=" + this.b + ")";
    }
}
