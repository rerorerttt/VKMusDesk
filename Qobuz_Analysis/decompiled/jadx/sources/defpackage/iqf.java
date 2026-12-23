package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iqf implements ewe {
    public int a;
    public boolean b;
    public final /* synthetic */ kqf c;

    public iqf(kqf kqfVar) {
        this.c = kqfVar;
    }

    @Override // defpackage.ewe
    public final void a() {
        kqf kqfVar = this.c;
        if (kqfVar.k) {
            return;
        }
        kqfVar.i.a();
    }

    @Override // defpackage.ewe
    public final boolean b() {
        return this.c.l;
    }

    @Override // defpackage.ewe
    public final /* synthetic */ int c() {
        return 0;
    }

    public final void d() {
        if (this.b) {
            return;
        }
        kqf kqfVar = this.c;
        kqfVar.e.g(feb.g(kqfVar.j.p), kqfVar.j, 0, null, 0L);
        this.b = true;
    }

    @Override // defpackage.ewe
    public final int n(long j) {
        d();
        if (j <= 0 || this.a == 2) {
            return 0;
        }
        this.a = 2;
        return 1;
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        d();
        kqf kqfVar = this.c;
        boolean z = kqfVar.l;
        if (z && kqfVar.m == null) {
            this.a = 2;
        }
        int i2 = this.a;
        if (i2 == 2) {
            zo4Var.a(4);
            return -4;
        }
        if ((i & 2) != 0 || i2 == 0) {
            ediVar.a = kqfVar.j;
            this.a = 1;
            return -5;
        }
        if (!z) {
            return -3;
        }
        kqfVar.m.getClass();
        zo4Var.a(1);
        zo4Var.f = 0L;
        if ((i & 4) == 0) {
            zo4Var.h(kqfVar.n);
            zo4Var.d.put(kqfVar.m, 0, kqfVar.n);
        }
        if ((i & 1) == 0) {
            this.a = 2;
        }
        return -4;
    }
}
