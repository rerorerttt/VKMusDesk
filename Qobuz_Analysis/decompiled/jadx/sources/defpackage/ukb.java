package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ukb implements kdb {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public ukb(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ukb.class == obj.getClass()) {
            ukb ukbVar = (ukb) obj;
            if (this.a == ukbVar.a && this.b == ukbVar.b && this.c == ukbVar.c && this.d == ukbVar.d && this.e == ukbVar.e) {
                return true;
            }
        }
        return false;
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
        return ec7.G(this.e) + ((ec7.G(this.d) + ((ec7.G(this.c) + ((ec7.G(this.b) + ((ec7.G(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
