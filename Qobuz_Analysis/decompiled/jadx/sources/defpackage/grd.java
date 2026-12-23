package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class grd extends j26 {
    public final and a;
    public final bnd b;

    public grd(and andVar, bnd bndVar) {
        this.a = andVar;
        this.b = bndVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof grd)) {
            return false;
        }
        grd grdVar = (grd) obj;
        return this.a.equals(grdVar.a) && this.b == grdVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FileAudioQualityChanged(audioFormat=" + this.a + ", audioQuality=" + this.b + ")";
    }
}
