package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f76 extends o58 {
    public final rm8 h;

    public f76(rm8 rm8Var) {
        this.h = rm8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f76) && this.h.equals(((f76) obj).h);
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return "MoreFromLabel(labelCardItem=" + this.h + ")";
    }
}
