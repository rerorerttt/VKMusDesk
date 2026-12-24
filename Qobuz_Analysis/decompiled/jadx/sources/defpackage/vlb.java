package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vlb implements kdb {
    public final long a;
    public final long b;
    public final long c;

    public vlb(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vlb)) {
            return false;
        }
        vlb vlbVar = (vlb) obj;
        return this.a == vlbVar.a && this.b == vlbVar.b && this.c == vlbVar.c;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ byte[] getWrappedMetadataBytes() {
        return null;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ cw6 getWrappedMetadataFormat() {
        return null;
    }

    public final int hashCode() {
        return ec7.G(this.c) + ((ec7.G(this.b) + ((ec7.G(this.a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.a + ", modification time=" + this.b + ", timescale=" + this.c;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
