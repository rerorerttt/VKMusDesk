package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vm3 implements c0b, al5 {
    public final Object a;
    public si3 b;
    public zk5 c;
    public final /* synthetic */ xm3 d;

    public vm3(xm3 xm3Var, Object obj) {
        this.d = xm3Var;
        this.b = new si3((CopyOnWriteArrayList) xm3Var.c.d, 0, (pza) null);
        this.c = new zk5(xm3Var.d.c, 0, null);
        this.a = obj;
    }

    @Override // defpackage.al5
    public final void M(int i, pza pzaVar) {
        if (a(i, pzaVar)) {
            this.c.e();
        }
    }

    @Override // defpackage.al5
    public final void N(int i, pza pzaVar, gd3 gd3Var) {
        if (a(i, pzaVar)) {
            this.c.a(gd3Var);
        }
    }

    @Override // defpackage.c0b
    public final void U(int i, pza pzaVar, ol9 ol9Var, rla rlaVar, int i2) {
        if (a(i, pzaVar)) {
            si3 si3Var = this.b;
            rla rlaVarB = b(rlaVar, pzaVar);
            si3Var.getClass();
            si3Var.f(new zza(si3Var, ol9Var, rlaVarB, i2));
        }
    }

    public final boolean a(int i, pza pzaVar) {
        pza pzaVarT;
        Object obj = this.a;
        xm3 xm3Var = this.d;
        if (pzaVar != null) {
            pzaVarT = xm3Var.t(obj, pzaVar);
            if (pzaVarT == null) {
                return false;
            }
        } else {
            pzaVarT = null;
        }
        int iV = xm3Var.v(i, obj);
        si3 si3Var = this.b;
        if (si3Var.b != iV || !Objects.equals((pza) si3Var.c, pzaVarT)) {
            this.b = new si3((CopyOnWriteArrayList) xm3Var.c.d, iV, pzaVarT);
        }
        zk5 zk5Var = this.c;
        if (zk5Var.a == iV && Objects.equals(zk5Var.b, pzaVarT)) {
            return true;
        }
        this.c = new zk5(xm3Var.d.c, iV, pzaVarT);
        return true;
    }

    public final rla b(rla rlaVar, pza pzaVar) {
        long j = rlaVar.f;
        xm3 xm3Var = this.d;
        Object obj = this.a;
        long jU = xm3Var.u(j, obj);
        long j2 = rlaVar.g;
        long jU2 = xm3Var.u(j2, obj);
        return (jU == j && jU2 == j2) ? rlaVar : new rla(rlaVar.a, rlaVar.b, rlaVar.c, rlaVar.d, rlaVar.e, jU, jU2);
    }

    @Override // defpackage.al5
    public final void g(int i, pza pzaVar, Exception exc) {
        if (a(i, pzaVar)) {
            this.c.d(exc);
        }
    }

    @Override // defpackage.c0b
    public final void i(int i, pza pzaVar, rla rlaVar) {
        if (a(i, pzaVar)) {
            si3 si3Var = this.b;
            rla rlaVarB = b(rlaVar, pzaVar);
            si3Var.getClass();
            si3Var.f(new u02(18, si3Var, rlaVarB));
        }
    }

    @Override // defpackage.c0b
    public final void j(int i, pza pzaVar, rla rlaVar) {
        if (a(i, pzaVar)) {
            si3 si3Var = this.b;
            rla rlaVarB = b(rlaVar, pzaVar);
            pza pzaVar2 = (pza) si3Var.c;
            pzaVar2.getClass();
            si3Var.f(new e0(si3Var, pzaVar2, rlaVarB, 12));
        }
    }

    @Override // defpackage.al5
    public final void m(int i, pza pzaVar, int i2) {
        if (a(i, pzaVar)) {
            this.c.c(i2);
        }
    }

    @Override // defpackage.c0b
    public final void r(int i, pza pzaVar, ol9 ol9Var, rla rlaVar) {
        if (a(i, pzaVar)) {
            si3 si3Var = this.b;
            rla rlaVarB = b(rlaVar, pzaVar);
            si3Var.getClass();
            si3Var.f(new a0b(si3Var, ol9Var, rlaVarB, 1));
        }
    }

    @Override // defpackage.c0b
    public final void t(int i, pza pzaVar, ol9 ol9Var, rla rlaVar) {
        if (a(i, pzaVar)) {
            si3 si3Var = this.b;
            rla rlaVarB = b(rlaVar, pzaVar);
            si3Var.getClass();
            si3Var.f(new a0b(si3Var, ol9Var, rlaVarB, 0));
        }
    }

    @Override // defpackage.c0b
    public final void v(int i, pza pzaVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        if (a(i, pzaVar)) {
            si3 si3Var = this.b;
            rla rlaVarB = b(rlaVar, pzaVar);
            si3Var.getClass();
            si3Var.f(new tq4(si3Var, ol9Var, rlaVarB, iOException, z));
        }
    }

    @Override // defpackage.al5
    public final void x(int i, pza pzaVar) {
        if (a(i, pzaVar)) {
            this.c.b();
        }
    }
}
