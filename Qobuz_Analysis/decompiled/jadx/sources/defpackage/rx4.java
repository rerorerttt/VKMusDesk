package defpackage;

import android.os.Handler;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rx4 extends xm3 {
    public final fka k;
    public final y24 l;
    public final h91 m;
    public rzf n;
    public IOException o;
    public g12 p;
    public xrg q;

    public rx4(fka fkaVar, y24 y24Var, h91 h91Var) {
        fkaVar.getClass();
        y24Var.getClass();
        this.k = fkaVar;
        this.l = y24Var;
        this.m = h91Var;
    }

    @Override // defpackage.g12
    public final bna b(pza pzaVar, wmi wmiVar, long j) {
        g12 g12Var = this.p;
        if (g12Var == null) {
            lii.j("Required value was null.");
            return null;
        }
        bna bnaVarB = g12Var.b(pzaVar, wmiVar, j);
        bnaVarB.getClass();
        return bnaVarB;
    }

    @Override // defpackage.g12
    public final fka h() {
        return this.k;
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void j() throws IOException {
        IOException iOException = this.o;
        if (iOException != null) {
            throw iOException;
        }
        super.j();
    }

    @Override // defpackage.g12
    public final void l(p6h p6hVar) {
        this.j = hnh.p(null);
        Handler handlerP = hnh.p(null);
        this.o = null;
        long jA = yjb.a();
        this.q = new xrg(jA);
        y("started", null);
        this.n = iw9.t(rbj.c(this.l), null, null, new qx4(this, jA, handlerP, null), 3);
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        bnaVar.getClass();
        g12 g12Var = this.p;
        if (g12Var != null) {
            g12Var.n(bnaVar);
        } else {
            lii.j("Required value was null.");
        }
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void p() {
        if (this.n != null) {
            y("dropped by the release", this.q);
        }
        rzf rzfVar = this.n;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.n = null;
        this.o = null;
        this.p = null;
        this.q = null;
        super.p();
    }

    @Override // defpackage.xm3
    public final void w(Object obj, g12 g12Var, dsg dsgVar) {
        ((pfh) obj).getClass();
        dsgVar.getClass();
        m(dsgVar);
    }

    public final void y(String str, xrg xrgVar) {
        String strC = xrgVar != null ? co1.c(fm5.d(xrg.a(xrgVar.a)), " after ", " ms") : null;
        if (strC == null) {
            strC = "";
        }
        krg krgVar = mrg.a;
        krgVar.o("DeferredRoutingSource");
        krgVar.g(dr.j("Route lookup ", str, strC, ", track=", qjh.v(this.k)), new Object[0]);
    }
}
