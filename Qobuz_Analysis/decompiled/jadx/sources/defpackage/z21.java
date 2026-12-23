package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class z21 implements k31 {
    public static final y21 Companion = new y21();
    public final String a;

    public /* synthetic */ z21(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            k0d.Q(i, 1, x21.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z21) && p58.d(this.a, ((z21) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("Artist(id=", this.a, ")");
    }

    public z21(String str) {
        str.getClass();
        this.a = str;
    }
}
