package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lz7 extends jz7 implements uz2 {
    public static final lz7 d = new lz7(1, 0, 1);

    @Override // defpackage.uz2
    public final Comparable b() {
        return Integer.valueOf(this.a);
    }

    @Override // defpackage.uz2
    public final Comparable d() {
        return Integer.valueOf(this.b);
    }

    @Override // defpackage.jz7
    public final boolean equals(Object obj) {
        if (!(obj instanceof lz7)) {
            return false;
        }
        if (isEmpty() && ((lz7) obj).isEmpty()) {
            return true;
        }
        lz7 lz7Var = (lz7) obj;
        return this.a == lz7Var.a && this.b == lz7Var.b;
    }

    public final boolean h(int i) {
        return this.a <= i && i <= this.b;
    }

    @Override // defpackage.jz7
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.jz7, defpackage.uz2
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.jz7
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
