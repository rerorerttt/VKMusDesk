package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c41 implements h41 {
    public final b11 a;

    public c41(b11 b11Var) {
        b11Var.getClass();
        this.a = b11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c41) && this.a == ((c41) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TextSizeChange(size=" + this.a + ")";
    }
}
