package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s2a implements u2a {
    public final a2a a;
    public final Integer b;

    public s2a(a2a a2aVar, Integer num) {
        a2aVar.getClass();
        this.a = a2aVar;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s2a)) {
            return false;
        }
        s2a s2aVar = (s2a) obj;
        return p58.d(this.a, s2aVar.a) && p58.d(this.b, s2aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "StoryClick(item=" + this.a + ", position=" + this.b + ")";
    }
}
