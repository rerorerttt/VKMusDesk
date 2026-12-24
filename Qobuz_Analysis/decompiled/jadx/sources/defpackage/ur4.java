package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ur4 implements xca {
    public final long a;
    public final long b;
    public long c;
    public final tr4 d;

    public ur4(tr4 tr4Var, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = j - 1;
        this.d = tr4Var;
    }

    @Override // defpackage.xca
    public final long b() {
        long j = this.c;
        if (j >= this.a && j <= this.b) {
            return this.d.e(j);
        }
        lae.x();
        return 0L;
    }

    @Override // defpackage.xca
    public final long m() {
        long j = this.c;
        if (j >= this.a && j <= this.b) {
            return this.d.d(j);
        }
        lae.x();
        return 0L;
    }

    @Override // defpackage.xca
    public final boolean next() {
        long j = this.c + 1;
        this.c = j;
        return !(j > this.b);
    }
}
