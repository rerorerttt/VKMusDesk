package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class mff {
    public static final lff Companion = new lff();
    public final int a;
    public final hgf b;
    public long c;

    public /* synthetic */ mff(int i, int i2, hgf hgfVar, long j) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, kff.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = hgfVar;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mff)) {
            return false;
        }
        mff mffVar = (mff) obj;
        return this.a == mffVar.a && p58.d(this.b, mffVar.b) && this.c == mffVar.c;
    }

    public final int hashCode() {
        int i = this.a * 31;
        hgf hgfVar = this.b;
        int iHashCode = (i + (hgfVar == null ? 0 : hgfVar.hashCode())) * 31;
        long j = this.c;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        long j = this.c;
        StringBuilder sb = new StringBuilder("SessionEvent(type=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", timestamp=");
        return tc2.p(j, ")", sb);
    }

    public mff(int i, hgf hgfVar, long j) {
        this.a = i;
        this.b = hgfVar;
        this.c = j;
    }
}
