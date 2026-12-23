package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vyc extends azc {
    public final String a;

    public vyc(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.azc
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vyc) && p58.d(this.a, ((vyc) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("SearchTrack(playlistId=", this.a, ")");
    }
}
