package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m53 extends d63 {
    public final i43 a;

    public m53(i43 i43Var) {
        i43Var.getClass();
        this.a = i43Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m53) && p58.d(this.a, ((m53) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnContentPicked(content=" + this.a + ")";
    }
}
