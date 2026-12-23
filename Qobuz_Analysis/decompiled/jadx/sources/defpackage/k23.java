package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k23 extends o23 {
    public final lc3 a;

    public k23(lc3 lc3Var) {
        this.a = lc3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k23) && this.a == ((k23) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSortOptionSelected(option=" + this.a + ")";
    }
}
