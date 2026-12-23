package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class age extends ege {
    public final qs1 a;

    public age(qs1 qs1Var) {
        this.a = qs1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof age) && this.a.equals(((age) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AwardSeparatorItem(cardItem=" + this.a + ")";
    }
}
