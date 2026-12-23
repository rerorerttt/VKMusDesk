package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wmg {
    public final j42 a;
    public final j42 b;

    public wmg() {
        j42 j42Var = jh2.o;
        this.a = j42Var;
        this.b = j42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wmg)) {
            return false;
        }
        wmg wmgVar = (wmg) obj;
        return p58.d(this.a, wmgVar.a) && p58.d(this.b, wmgVar.b);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b.a) + oi.p(this.a.a, 38347, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.a + ", expandedAlignment=" + this.b + ')';
    }
}
