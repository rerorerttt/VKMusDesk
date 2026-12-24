package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zng {
    public static final zng c = new zng(fhe.g(0), fhe.g(0));
    public final long a;
    public final long b;

    public zng(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zng)) {
            return false;
        }
        zng zngVar = (zng) obj;
        return ypg.a(this.a, zngVar.a) && ypg.a(this.b, zngVar.b);
    }

    public final int hashCode() {
        zpg[] zpgVarArr = ypg.b;
        return ih.s(this.b) + (ih.s(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) ypg.d(this.a)) + ", restLine=" + ((Object) ypg.d(this.b)) + ')';
    }
}
