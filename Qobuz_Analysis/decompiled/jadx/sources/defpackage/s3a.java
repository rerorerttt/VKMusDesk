package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s3a implements u3a {
    public final a2a a;
    public final Integer b;

    public s3a(a2a a2aVar, Integer num) {
        a2aVar.getClass();
        this.a = a2aVar;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s3a)) {
            return false;
        }
        s3a s3aVar = (s3a) obj;
        return p58.d(this.a, s3aVar.a) && this.b.equals(s3aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StoryClick(item=" + this.a + ", position=" + this.b + ")";
    }
}
