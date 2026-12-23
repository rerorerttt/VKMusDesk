package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t4a extends u4a {
    public final my0 a;

    public t4a(my0 my0Var) {
        my0Var.getClass();
        this.a = my0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t4a) && p58.d(this.a, ((t4a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Item(content=" + this.a + ")";
    }
}
