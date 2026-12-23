package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class b2f {
    public static final a2f Companion = new a2f();
    public final y1f a;
    public final String b;

    public /* synthetic */ b2f(int i, y1f y1fVar, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = y1fVar;
        }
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
        if (!(obj instanceof b2f)) {
            return false;
        }
        b2f b2fVar = (b2f) obj;
        return p58.d(this.a, b2fVar.a) && p58.d(this.b, b2fVar.b);
    }

    public final int hashCode() {
        y1f y1fVar = this.a;
        int iHashCode = (y1fVar == null ? 0 : y1fVar.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "SdkConfigWrapper(config=" + this.a + ", error=" + this.b + ")";
    }
}
