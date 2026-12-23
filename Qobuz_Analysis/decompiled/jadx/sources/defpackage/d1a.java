package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d1a implements f1a {
    public final a2a a;

    public d1a(a2a a2aVar) {
        a2aVar.getClass();
        this.a = a2aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d1a) && p58.d(this.a, ((d1a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StoryOptions(item=" + this.a + ")";
    }
}
