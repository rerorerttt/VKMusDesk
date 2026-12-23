package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class urg implements ewe {
    public final ewe a;
    public final long b;

    public urg(ewe eweVar, long j) {
        this.a = eweVar;
        this.b = j;
    }

    @Override // defpackage.ewe
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.ewe
    public final boolean b() {
        return this.a.b();
    }

    @Override // defpackage.ewe
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.ewe
    public final int n(long j) {
        return this.a.n(j - this.b);
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        int iS = this.a.s(ediVar, zo4Var, i);
        if (iS == -4) {
            zo4Var.f += this.b;
        }
        return iS;
    }
}
