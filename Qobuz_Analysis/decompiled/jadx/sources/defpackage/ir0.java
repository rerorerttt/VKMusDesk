package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class ir0 implements uo0 {
    public static final hr0 Companion = new hr0();
    public final lr0 a;

    public /* synthetic */ ir0(int i, lr0 lr0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = lr0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ir0) && p58.d(this.a, ((ir0) obj).a);
    }

    public final int hashCode() {
        lr0 lr0Var = this.a;
        if (lr0Var == null) {
            return 0;
        }
        return lr0Var.hashCode();
    }

    public final String toString() {
        return "ArcReferenceDto(referent=" + this.a + ")";
    }
}
