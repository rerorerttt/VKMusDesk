package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zna extends eoa {
    public final Throwable a;

    public zna(hqc hqcVar) {
        this.a = hqcVar;
    }

    @Override // defpackage.eoa
    public final Throwable a() {
        return this.a;
    }

    @Override // defpackage.eoa
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zna) && p58.d(this.a, ((zna) obj).a);
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public final String toString() {
        return np0.y("DecoderError(cause=", ")", this.a);
    }
}
