package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class neh implements Comparable {
    public final short a;

    public /* synthetic */ neh(short s) {
        this.a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return p58.i(this.a & 65535, ((neh) obj).a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof neh) {
            return this.a == ((neh) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a & 65535);
    }
}
