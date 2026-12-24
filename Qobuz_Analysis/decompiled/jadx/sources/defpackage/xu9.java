package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xu9 {
    public final int a;

    public /* synthetic */ xu9(int i) {
        this.a = i;
    }

    public static final /* synthetic */ xu9 a(int i) {
        return new xu9(i);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xu9) {
            return this.a == ((xu9) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return n0.i(this.a, "RawRes(resId=", ")");
    }
}
