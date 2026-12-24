package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cvd extends mvd {
    public final bnd a;
    public final tpd b;

    public cvd(bnd bndVar, tpd tpdVar) {
        this.a = bndVar;
        this.b = tpdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cvd)) {
            return false;
        }
        cvd cvdVar = (cvd) obj;
        return this.a == cvdVar.a && this.b == cvdVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MaxAudioQualityChanged(maxAudioQuality=" + this.a + ", networkType=" + this.b + ")";
    }
}
