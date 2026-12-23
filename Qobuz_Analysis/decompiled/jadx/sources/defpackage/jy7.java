package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jy7 implements ky7 {
    public final int a;
    public final long b;

    public jy7(int i, long j) {
        oa2.m(j >= 0);
        this.a = i;
        this.b = j;
    }

    public static jy7 c(ra6 ra6Var, kic kicVar) {
        ra6Var.u(kicVar.a, 0, 8);
        kicVar.N(0);
        return new jy7(kicVar.m(), kicVar.r(), false);
    }

    @Override // defpackage.ky7
    public fy7 toInstant() {
        long j = fy7.c.a;
        long j2 = this.b;
        if (j2 >= j && j2 <= fy7.d.a) {
            return xl3.G(this.a, j2);
        }
        throw new hy7("The parsed date is outside the range representable by Instant (Unix epoch second " + j2 + ')');
    }

    public /* synthetic */ jy7(int i, long j, boolean z) {
        this.a = i;
        this.b = j;
    }

    public jy7(long j, int i) {
        this.b = j;
        this.a = i;
    }
}
