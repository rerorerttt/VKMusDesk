package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kqf implements bna, xl9 {
    public final xj4 a;
    public final pj4 b;
    public final p6h c;
    public final p9i d;
    public final si3 e;
    public final tyg f;
    public final ArrayList g = new ArrayList();
    public final long h;
    public final wmi i;
    public final cw6 j;
    public final boolean k;
    public boolean l;
    public byte[] m;
    public int n;

    public kqf(xj4 xj4Var, pj4 pj4Var, p6h p6hVar, cw6 cw6Var, long j, p9i p9iVar, si3 si3Var, boolean z, zjb zjbVar) {
        this.a = xj4Var;
        this.b = pj4Var;
        this.c = p6hVar;
        this.j = cw6Var;
        this.h = j;
        this.d = p9iVar;
        this.e = si3Var;
        this.k = z;
        this.f = new tyg(new syg("", cw6Var));
        this.i = zjbVar != null ? new wmi(zjbVar) : new wmi("SingleSampleMediaPeriod");
    }

    @Override // defpackage.xl9
    public final void D(am9 am9Var, long j, long j2, int i) {
        jqf jqfVar = (jqf) am9Var;
        a2g a2gVar = jqfVar.c;
        nl9 nl9Var = new nl9(jqfVar.a, jqfVar.b, j);
        if (i != 0) {
            nl9Var.f = a2gVar.c;
            nl9Var.g = a2gVar.d;
            nl9Var.c = j2;
            nl9Var.d = a2gVar.b;
        }
        this.e.r(new ol9(nl9Var), 1, -1, this.j, 0, null, 0L, this.h, i);
    }

    @Override // defpackage.xl9
    public final yl9 U(am9 am9Var, long j, long j2, IOException iOException, int i) {
        yl9 yl9Var;
        jqf jqfVar = (jqf) am9Var;
        a2g a2gVar = jqfVar.c;
        nl9 nl9Var = new nl9(jqfVar.a, jqfVar.b, j);
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        hnh.d0(this.h);
        gy gyVar = new gy(ol9Var, iOException, i, 9);
        p9i p9iVar = this.d;
        long jX = p9iVar.x(gyVar);
        boolean z = jX == -9223372036854775807L || i >= 3;
        if (this.k && z) {
            ng0.I("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException);
            this.l = true;
            yl9Var = wmi.n;
        } else {
            yl9Var = jX != -9223372036854775807L ? new yl9(0, jX) : wmi.o;
        }
        yl9 yl9Var2 = yl9Var;
        int i2 = yl9Var2.a;
        boolean z2 = i2 == 0 || i2 == 1;
        this.e.q(ol9Var, 1, -1, this.j, 0, null, 0L, this.h, iOException, !z2);
        if (!z2) {
            p9iVar.F(jqfVar.a);
        }
        return yl9Var2;
    }

    @Override // defpackage.bna
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) {
        for (int i = 0; i < l56VarArr.length; i++) {
            ewe eweVar = eweVarArr[i];
            ArrayList arrayList = this.g;
            if (eweVar != null && (l56VarArr[i] == null || !zArr[i])) {
                arrayList.remove(eweVar);
                eweVarArr[i] = null;
            }
            if (eweVarArr[i] == null && l56VarArr[i] != null) {
                iqf iqfVar = new iqf(this);
                arrayList.add(iqfVar);
                eweVarArr[i] = iqfVar;
                zArr2[i] = true;
            }
        }
        return j;
    }

    @Override // defpackage.xl9
    public final void f(am9 am9Var, long j, long j2, boolean z) {
        jqf jqfVar = (jqf) am9Var;
        a2g a2gVar = jqfVar.c;
        nl9 nl9Var = new nl9(jqfVar.a, jqfVar.b, j);
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        this.d.F(jqfVar.a);
        this.e.o(ol9Var, 1, -1, null, 0, null, 0L, this.h);
    }

    @Override // defpackage.xcf
    public final long h() {
        return (this.l || this.i.U()) ? Long.MIN_VALUE : 0L;
    }

    @Override // defpackage.xcf
    public final boolean j() {
        return this.i.U();
    }

    @Override // defpackage.bna
    public final long l(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return j;
            }
            iqf iqfVar = (iqf) arrayList.get(i);
            if (iqfVar.a == 2) {
                iqfVar.a = 1;
            }
            i++;
        }
    }

    @Override // defpackage.bna
    public final long o() {
        return -9223372036854775807L;
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        anaVar.a(this);
    }

    @Override // defpackage.xl9
    public final void q(am9 am9Var, long j, long j2) {
        jqf jqfVar = (jqf) am9Var;
        this.n = (int) jqfVar.c.b;
        byte[] bArr = jqfVar.d;
        bArr.getClass();
        this.m = bArr;
        this.l = true;
        a2g a2gVar = jqfVar.c;
        nl9 nl9Var = new nl9(jqfVar.a, jqfVar.b, j);
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = this.n;
        ol9 ol9Var = new ol9(nl9Var);
        this.d.F(jqfVar.a);
        this.e.p(ol9Var, 1, -1, this.j, 0, null, 0L, this.h);
    }

    @Override // defpackage.bna
    public final tyg r() {
        return this.f;
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        if (this.l) {
            return false;
        }
        wmi wmiVar = this.i;
        if (wmiVar.U() || wmiVar.R()) {
            return false;
        }
        rj4 rj4VarCreateDataSource = this.b.createDataSource();
        p6h p6hVar = this.c;
        if (p6hVar != null) {
            rj4VarCreateDataSource.addTransferListener(p6hVar);
        }
        jqf jqfVar = new jqf(rj4VarCreateDataSource, this.a);
        this.d.getClass();
        wmiVar.n0(jqfVar, this, 3);
        return true;
    }

    @Override // defpackage.xcf
    public final long u() {
        return this.l ? Long.MIN_VALUE : 0L;
    }

    @Override // defpackage.bna
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.bna
    public final void k() {
    }

    @Override // defpackage.bna
    public final void m(long j) {
    }

    @Override // defpackage.xcf
    public final void w(long j) {
    }

    @Override // defpackage.bna
    public final long i(long j, m5f m5fVar) {
        return j;
    }
}
