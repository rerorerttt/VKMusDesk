package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wdh implements Comparable {
    public final byte a;

    public /* synthetic */ wdh(byte b) {
        this.a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return p58.i(this.a & 255, ((wdh) obj).a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wdh) {
            return this.a == ((wdh) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a & 255);
    }
}
