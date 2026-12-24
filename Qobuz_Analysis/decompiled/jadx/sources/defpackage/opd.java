package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class opd {
    public static final opd c = new opd(bnd.f, tpd.c);
    public final tpd a;
    public final bnd b;

    public opd(bnd bndVar, tpd tpdVar) {
        this.a = tpdVar;
        this.b = bndVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof opd)) {
            return false;
        }
        opd opdVar = (opd) obj;
        return this.a == opdVar.a && this.b == opdVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QCMaxAudioQualitySetting(networkType=" + this.a + ", audioQuality=" + this.b + ")";
    }
}
