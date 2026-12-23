package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rsd extends ctd {
    public final int a;
    public final dod b;

    public rsd(int i, dod dodVar) {
        dodVar.getClass();
        this.a = i;
        this.b = dodVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rsd)) {
            return false;
        }
        rsd rsdVar = (rsd) obj;
        return this.a == rsdVar.a && p58.d(this.b, rsdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "ChannelOpened(channelNumber=" + this.a + ", localDevice=" + this.b + ")";
    }
}
