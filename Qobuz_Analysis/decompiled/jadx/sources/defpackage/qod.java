package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qod extends tod {
    public final bnd a;

    public qod(bnd bndVar) {
        this.a = bndVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qod) && this.a == ((qod) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final bnd s() {
        return this.a;
    }

    public final String toString() {
        return "SetMaxAudioQuality(maxAudioQuality=" + this.a + ")";
    }
}
