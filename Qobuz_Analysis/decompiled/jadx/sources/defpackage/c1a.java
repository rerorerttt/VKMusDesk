package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c1a implements f1a {
    public final a2a a;
    public final Integer b;

    public c1a(a2a a2aVar, Integer num) {
        a2aVar.getClass();
        this.a = a2aVar;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c1a)) {
            return false;
        }
        c1a c1aVar = (c1a) obj;
        return p58.d(this.a, c1aVar.a) && p58.d(this.b, c1aVar.b);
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
