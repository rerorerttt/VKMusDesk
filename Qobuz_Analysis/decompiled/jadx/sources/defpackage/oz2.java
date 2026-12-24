package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oz2 extends n3i {
    public final ArrayList l;
    public final csg m;
    public final uja n;
    public mz2 o;
    public nz2 p;
    public long q;
    public long r;

    public oz2(xe1 xe1Var) {
        super((g12) xe1Var.c);
        this.n = new uja((tja) xe1Var.d);
        this.l = new ArrayList();
        this.m = new csg();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040 A[PHI: r11
      0x0040: PHI (r11v1 long) = (r11v0 long), (r11v3 long) binds: [B:14:0x0034, B:16:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void C(dsg dsgVar) {
        long j;
        long j2;
        long j3;
        csg csgVar = this.m;
        dsgVar.n(0, csgVar);
        long j4 = csgVar.p;
        ArrayList arrayList = this.l;
        boolean zIsEmpty = arrayList.isEmpty();
        uja ujaVar = this.n;
        long j5 = Long.MIN_VALUE;
        if (zIsEmpty || this.o == null || ujaVar.e) {
            j = ujaVar.b;
            long j6 = ujaVar.d;
            if (ujaVar.f) {
                long j7 = csgVar.l;
                j += j7;
                if (j6 != Long.MIN_VALUE) {
                    j3 = j7 + j6;
                    j2 = Long.MIN_VALUE;
                } else {
                    j2 = Long.MIN_VALUE;
                    j3 = j6;
                }
                this.q = j4 + j;
                this.r = j6 == j2 ? j2 : j4 + j3;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    lz2 lz2Var = (lz2) arrayList.get(i);
                    long j8 = this.q;
                    long j9 = this.r;
                    lz2Var.h = j8;
                    lz2Var.i = j9;
                }
                j5 = j3;
            }
        } else {
            j = this.q - j4;
            long j10 = this.r;
            if (j10 != Long.MIN_VALUE) {
                j5 = j10 - j4;
            }
        }
        try {
            mz2 mz2Var = new mz2(dsgVar, j, j5, ujaVar.h);
            this.o = mz2Var;
            m(mz2Var);
        } catch (nz2 e) {
            this.p = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((lz2) arrayList.get(i2)).j = this.p;
            }
        }
    }

    @Override // defpackage.g12
    public final boolean a(fka fkaVar) {
        g12 g12Var = this.k;
        return g12Var.a(fkaVar) && g12Var.h().e.equals(fkaVar.e);
    }

    @Override // defpackage.g12
    public final bna b(pza pzaVar, wmi wmiVar, long j) {
        lz2 lz2Var = new lz2(this.k.b(pzaVar, wmiVar, j), !this.n.g, this.q, this.r, 0);
        this.l.add(lz2Var);
        return lz2Var;
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void j() throws nz2 {
        nz2 nz2Var = this.p;
        if (nz2Var != null) {
            throw nz2Var;
        }
        super.j();
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        ArrayList arrayList = this.l;
        oa2.u(arrayList.remove(bnaVar));
        this.k.n(((lz2) bnaVar).a);
        if (!arrayList.isEmpty() || this.n.e) {
            return;
        }
        mz2 mz2Var = this.o;
        mz2Var.getClass();
        C(mz2Var.e);
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void p() {
        super.p();
        this.p = null;
        this.o = null;
    }

    @Override // defpackage.g12
    public final void s(fka fkaVar) {
        this.k.s(fkaVar);
    }

    @Override // defpackage.n3i
    public final void z(dsg dsgVar) {
        if (this.p != null) {
            return;
        }
        C(dsgVar);
    }
}
