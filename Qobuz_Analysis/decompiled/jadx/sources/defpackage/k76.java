package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k76 extends sg5 {
    public final rm8 m;

    public k76(rm8 rm8Var) {
        this.m = rm8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k76) && this.m.equals(((k76) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "MoreFromLabel(labelCardItem=" + this.m + ")";
    }
}
