package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class c31 implements k31 {
    public static final b31 Companion = new b31();
    public final String a;

    public /* synthetic */ c31(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            k0d.Q(i, 1, a31.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c31) && p58.d(this.a, ((c31) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("Award(id=", this.a, ")");
    }

    public c31(String str) {
        str.getClass();
        this.a = str;
    }
}
