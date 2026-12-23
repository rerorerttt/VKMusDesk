package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aud extends cud {
    public final Integer a;
    public final bnd b;

    public aud(Integer num, bnd bndVar) {
        this.a = num;
        this.b = bndVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aud)) {
            return false;
        }
        aud audVar = (aud) obj;
        return this.a.equals(audVar.a) && this.b == audVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SetMaxAudioQuality(rendererId=" + this.a + ", maxAudioQuality=" + this.b + ")";
    }
}
