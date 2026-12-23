package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class g31 implements k31 {
    public static final f31 Companion = new f31();
    public final String a;

    public /* synthetic */ g31(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            k0d.Q(i, 1, e31.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g31) && p58.d(this.a, ((g31) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("Label(id=", this.a, ")");
    }

    public g31(String str) {
        str.getClass();
        this.a = str;
    }
}
