package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b41 implements s31 {
    public final a2a a;

    public b41(a2a a2aVar) {
        a2aVar.getClass();
        this.a = a2aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b41) && p58.d(this.a, ((b41) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StoryOptions(item=" + this.a + ")";
    }
}
