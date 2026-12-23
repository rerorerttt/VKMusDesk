package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class jed {
    public static final ied Companion = new ied();
    public final int a;
    public final String b;

    public /* synthetic */ jed(String str, int i, int i2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, hed.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jed)) {
            return false;
        }
        jed jedVar = (jed) obj;
        return this.a == jedVar.a && p58.d(this.b, jedVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.a);
        sb.append(", uuid=");
        return nyi.u(sb, this.b, ')');
    }

    public jed(int i, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
    }
}
