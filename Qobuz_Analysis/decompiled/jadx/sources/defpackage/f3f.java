package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f3f extends k12 {
    public final g3h c;

    public f3f(g3h g3hVar) {
        super(g3hVar.a, "Most Popular");
        this.c = g3hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f3f) && this.c == ((f3f) obj).c;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "MostPopular(itemType=" + this.c + ")";
    }
}
