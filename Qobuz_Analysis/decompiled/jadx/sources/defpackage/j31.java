package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class j31 implements k31 {
    public static final i31 Companion = new i31();
    public final String a;

    public /* synthetic */ j31(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            k0d.Q(i, 1, h31.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j31) && p58.d(this.a, ((j31) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("Playlist(id=", this.a, ")");
    }

    public j31(String str) {
        str.getClass();
        this.a = str;
    }
}
