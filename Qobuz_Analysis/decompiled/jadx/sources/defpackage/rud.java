package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rud extends xud {
    public final bnd a;
    public final and b;

    public rud(and andVar, bnd bndVar) {
        this.a = bndVar;
        this.b = andVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rud)) {
            return false;
        }
        rud rudVar = (rud) obj;
        return this.a == rudVar.a && this.b.equals(rudVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FileAudioQualityChanged(audioQuality=" + this.a + ", audioFormat=" + this.b + ")";
    }
}
