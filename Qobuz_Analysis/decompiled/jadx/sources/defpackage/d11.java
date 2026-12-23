package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d11 {
    public final b11 a;
    public final c11 b;

    public d11(b11 b11Var, c11 c11Var) {
        this.a = b11Var;
        this.b = c11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d11)) {
            return false;
        }
        d11 d11Var = (d11) obj;
        return this.a == d11Var.a && this.b == d11Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ArticleReadingSettings(size=" + this.a + ", theme=" + this.b + ")";
    }

    public /* synthetic */ d11() {
        this(b11.b, c11.a);
    }
}
