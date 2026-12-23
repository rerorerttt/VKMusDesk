package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kz2 implements ewe {
    public final ewe a;
    public final boolean b;
    public boolean c;
    public final /* synthetic */ lz2 d;

    public kz2(lz2 lz2Var, ewe eweVar, boolean z) {
        this.d = lz2Var;
        this.a = eweVar;
        this.b = z;
    }

    @Override // defpackage.ewe
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.ewe
    public final boolean b() {
        return !this.d.c() && this.a.b();
    }

    @Override // defpackage.ewe
    public final int c() {
        int iC = this.a.c();
        if (this.d.i != Long.MIN_VALUE) {
            iC |= 1;
        }
        return this.b ? (iC & (-3)) | 4 : iC;
    }

    @Override // defpackage.ewe
    public final int n(long j) {
        if (this.d.c()) {
            return -3;
        }
        return this.a.n(j);
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        lz2 lz2Var = this.d;
        if (lz2Var.c()) {
            return -3;
        }
        if (this.c) {
            zo4Var.a = 4;
            return -4;
        }
        long jU = lz2Var.u();
        int iS = this.a.s(ediVar, zo4Var, i);
        if (lz2Var.g != -9223372036854775807L && iS != -3) {
            lz2Var.g = -9223372036854775807L;
        }
        if (iS != -5) {
            long j = lz2Var.i;
            if (j == Long.MIN_VALUE || ((iS != -4 || zo4Var.f < j) && !(iS == -3 && jU == Long.MIN_VALUE && !zo4Var.e))) {
                return iS;
            }
            zo4Var.d();
            zo4Var.a = 4;
            this.c = true;
            return -4;
        }
        long j2 = lz2Var.h;
        long j3 = lz2Var.i;
        cw6 cw6Var = (cw6) ediVar.a;
        cw6Var.getClass();
        int i2 = cw6Var.O;
        int i3 = cw6Var.N;
        if (i3 != 0 || i2 != 0) {
            if (j2 != 0) {
                i3 = 0;
            }
            if (j3 != Long.MIN_VALUE) {
                i2 = 0;
            }
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.M = i3;
            bw6VarA.N = i2;
            ediVar.a = new cw6(bw6VarA);
        }
        return -5;
    }
}
