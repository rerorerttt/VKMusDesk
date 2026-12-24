package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f94 extends b43 {
    public final lr m;

    public f94(j42 j42Var) {
        this.m = j42Var;
    }

    @Override // defpackage.b43
    public final int c(int i, int i2, cr8 cr8Var) {
        return this.m.a(i2, i, cr8Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f94) && p58.d(this.m, ((f94) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.m + ')';
    }
}
