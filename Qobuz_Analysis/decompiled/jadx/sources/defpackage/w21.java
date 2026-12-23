package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class w21 implements k31 {
    public static final v21 Companion = new v21();
    public final String a;

    public /* synthetic */ w21(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            k0d.Q(i, 1, u21.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w21) && p58.d(this.a, ((w21) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("Album(id=", this.a, ")");
    }

    public w21(String str) {
        str.getClass();
        this.a = str;
    }
}
