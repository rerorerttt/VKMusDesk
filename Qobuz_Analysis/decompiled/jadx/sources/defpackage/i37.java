package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i37 implements fn3 {
    public final cn3 a;

    public i37(cn3 cn3Var) {
        this.a = cn3Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i37) {
            return this.a.equals(((i37) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
