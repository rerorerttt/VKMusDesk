package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bvd extends mvd {
    public final and a;
    public final bnd b;

    public bvd(and andVar, bnd bndVar) {
        this.a = andVar;
        this.b = bndVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bvd)) {
            return false;
        }
        bvd bvdVar = (bvd) obj;
        return this.a.equals(bvdVar.a) && this.b == bvdVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FileAudioQualityChanged(audioFormat=" + this.a + ", audioQuality=" + this.b + ")";
    }
}
