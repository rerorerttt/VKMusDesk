package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n69 extends s69 {
    public final rm8 a;

    public n69(rm8 rm8Var) {
        this.a = rm8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n69) && this.a.equals(((n69) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LabelSeparatorItem(cardItem=" + this.a + ")";
    }
}
