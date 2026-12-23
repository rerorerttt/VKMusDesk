package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class atd extends ctd {
    public final rqd a;
    public final Long b;

    public atd(rqd rqdVar, Long l) {
        this.a = rqdVar;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof atd)) {
            return false;
        }
        atd atdVar = (atd) obj;
        return this.a.equals(atdVar.a) && p58.d(this.b, atdVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "SubmitQueueCommand(command=" + this.a + ", editId=" + this.b + ")";
    }
}
