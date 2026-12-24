package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f30 extends nr8 {
    public o7h o;
    public tpb p;
    public g30 q;
    public long r;

    @Override // defpackage.fjb
    public final void A0() {
        this.r = -9223372034707292160L;
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        long j2;
        fnc fncVarW = maaVar.w(j);
        if (taaVar.W()) {
            j2 = (fncVarW.a << 32) | (fncVarW.b & 4294967295L);
        } else {
            o7h o7hVar = this.o;
            int i = fncVarW.a;
            if (o7hVar == null) {
                long j3 = (i << 32) | (fncVarW.b & 4294967295L);
                this.r = j3;
                j2 = j3;
            } else {
                long j4 = (fncVarW.b & 4294967295L) | (i << 32);
                n7h n7hVarA = o7hVar.a(new e30(this, j4, 0), new e30(this, j4, 1));
                this.q.getClass();
                j2 = ((qz7) n7hVarA.getValue()).a;
                this.r = ((qz7) n7hVarA.getValue()).a;
            }
        }
        return taaVar.J((int) (j2 >> 32), (int) (4294967295L & j2), hs5.a, new d30(this, fncVarW, j2));
    }
}
