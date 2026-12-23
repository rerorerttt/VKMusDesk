package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class irg implements kdb {
    public final long a;

    public irg(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && irg.class == obj.getClass() && this.a == ((irg) obj).a;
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
        return ec7.G(this.a) + 527;
    }

    public final String toString() {
        return "ThumbnailMetadata: presentationTimeUs=" + this.a;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
