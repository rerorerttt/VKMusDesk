package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class kae {
    public static final jae Companion = new jae();
    public final boolean a;
    public final String b;

    public /* synthetic */ kae(String str, boolean z, int i) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, iae.a.getDescriptor());
            throw null;
        }
        this.a = z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kae)) {
            return false;
        }
        kae kaeVar = (kae) obj;
        return this.a == kaeVar.a && p58.d(this.b, kaeVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "RecordingSettings(isEnabled=" + this.a + ", error=" + this.b + ")";
    }
}
