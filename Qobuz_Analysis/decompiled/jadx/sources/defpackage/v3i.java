package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v3i {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof v3i) {
            return p58.d(this.a, ((v3i) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("YouTubeVideoId(value=", this.a, ")");
    }
}
