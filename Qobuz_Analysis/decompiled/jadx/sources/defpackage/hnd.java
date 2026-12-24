package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hnd {
    public static final hnd e = new hnd(ind.c, and.d, bnd.f, opd.c);
    public final ind a;
    public final and b;
    public final bnd c;
    public final opd d;

    public hnd(ind indVar, and andVar, bnd bndVar, opd opdVar) {
        opdVar.getClass();
        this.a = indVar;
        this.b = andVar;
        this.c = bndVar;
        this.d = opdVar;
    }

    public static hnd a(hnd hndVar, ind indVar, and andVar, bnd bndVar, opd opdVar, int i) {
        if ((i & 1) != 0) {
            indVar = hndVar.a;
        }
        if ((i & 2) != 0) {
            andVar = hndVar.b;
        }
        if ((i & 4) != 0) {
            bndVar = hndVar.c;
        }
        if ((i & 8) != 0) {
            opdVar = hndVar.d;
        }
        hndVar.getClass();
        opdVar.getClass();
        return new hnd(indVar, andVar, bndVar, opdVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hnd)) {
            return false;
        }
        hnd hndVar = (hnd) obj;
        return this.a.equals(hndVar.a) && this.b.equals(hndVar.b) && this.c == hndVar.c && p58.d(this.d, hndVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "QCAudioState(audioVolume=" + this.a + ", fileAudioFormat=" + this.b + ", fileAudioQuality=" + this.c + ", maxAudioQualitySetting=" + this.d + ")";
    }
}
