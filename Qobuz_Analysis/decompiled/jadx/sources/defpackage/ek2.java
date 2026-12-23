package defpackage;

import java.io.IOException;
import java.net.SocketException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ek2 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public static IOException b(ek2 ek2Var, long j, boolean z, IOException iOException, int i) {
        boolean z2;
        boolean z3;
        ek2 ek2Var2;
        IOException iOException2;
        m7e m7eVar = (m7e) ek2Var.b;
        boolean z4 = false;
        boolean z5 = (i & 4) == 0;
        boolean z6 = (i & 8) == 0;
        h16 h16Var = (h16) ek2Var.c;
        if (iOException != null) {
            ek2Var.g(iOException);
        }
        if (z6) {
            if (iOException != null) {
                h16Var.getClass();
            } else {
                h16Var.i(m7eVar, j);
            }
        }
        if (z5) {
            if (iOException != null) {
                h16Var.getClass();
            } else {
                h16Var.j(m7eVar, j);
            }
        }
        if (!z6 || z) {
            z2 = false;
        } else {
            z2 = false;
            z4 = true;
        }
        boolean z7 = (!z5 || z) ? z2 : true;
        boolean z8 = (z6 && z) ? true : z2;
        if (z5 && z) {
            z3 = true;
            iOException2 = iOException;
            ek2Var2 = ek2Var;
        } else {
            z3 = z2;
            ek2Var2 = ek2Var;
            iOException2 = iOException;
        }
        return m7eVar.h(ek2Var2, z4, z7, z3, z8, iOException2);
    }

    public void a() throws IOException {
        synchronized (((gk2) this.e)) {
            if (this.a) {
                return;
            }
            this.a = true;
            q4i.b((sqf) this.c);
            try {
                ((vf1) this.b).i();
            } catch (IOException unused) {
            }
        }
    }

    public q7e c() {
        m26 m26VarJ = ((n26) this.e).j();
        q7e q7eVar = m26VarJ instanceof q7e ? (q7e) m26VarJ : null;
        if (q7eVar != null) {
            return q7eVar;
        }
        lii.j("no connection for CONNECT tunnels");
        return null;
    }

    public c8e d(ope opeVar) throws IOException {
        ek2 ek2Var;
        String strL;
        long jG;
        n26 n26Var = (n26) this.e;
        try {
            strL = ope.l(opeVar, "Content-Type");
            jG = n26Var.g(opeVar);
            ek2Var = this;
        } catch (IOException e) {
            e = e;
            ek2Var = this;
        }
        try {
            return new c8e(strL, jG, new i7e(new l26(ek2Var, n26Var.a(opeVar), jG, false)));
        } catch (IOException e2) {
            e = e2;
            IOException iOException = e;
            ((h16) ek2Var.c).getClass();
            ek2Var.g(iOException);
            throw iOException;
        }
    }

    public int e(izi iziVar, aw awVar, boolean z) {
        boolean z2;
        boolean z3;
        ng7 ng7Var = (ng7) this.c;
        qg7 qg7Var = (qg7) this.e;
        if (this.a) {
            return zh3.r(false, false, false);
        }
        boolean z4 = true;
        try {
            this.a = true;
            xe1 xe1VarU = ((h87) this.d).u(iziVar, awVar);
            int iJ = xe1VarU.n().j();
            for (int i = 0; i < iJ; i++) {
                g6d g6dVar = (g6d) xe1VarU.n().k(i);
                if (!g6dVar.f() && !g6dVar.i()) {
                }
                z2 = false;
                break;
            }
            z2 = true;
            int iJ2 = xe1VarU.n().j();
            for (int i2 = 0; i2 < iJ2; i2++) {
                g6d g6dVar2 = (g6d) xe1VarU.n().k(i2);
                if (z2 || bg9.t(g6dVar2)) {
                    ((tr8) this.b).A(g6dVar2.e(), (qg7) this.e, g6dVar2.j(), true);
                    if (!qg7Var.a.h()) {
                        ng7Var.a(g6dVar2.d(), qg7Var, bg9.t(g6dVar2));
                        qg7Var.clear();
                    }
                }
            }
            boolean zB = ng7Var.b(xe1VarU, z);
            if (xe1VarU.q()) {
                z3 = false;
            } else {
                int iJ3 = xe1VarU.n().j();
                for (int i3 = 0; i3 < iJ3; i3++) {
                    g6d g6dVar3 = (g6d) xe1VarU.n().k(i3);
                    if (bg9.O(g6dVar3) && g6dVar3.l()) {
                        z3 = true;
                        break;
                    }
                }
                z3 = false;
            }
            int iJ4 = xe1VarU.n().j();
            int i4 = 0;
            while (true) {
                if (i4 >= iJ4) {
                    z4 = false;
                    break;
                }
                if (((g6d) xe1VarU.n().k(i4)).l()) {
                    break;
                }
                i4++;
            }
            int iR = zh3.r(zB, z3, z4);
            this.a = false;
            return iR;
        } catch (Throwable th) {
            this.a = false;
            throw th;
        }
    }

    public npe f(boolean z) throws IOException {
        try {
            npe npeVarF = ((n26) this.e).f(z);
            if (npeVarF == null) {
                return npeVarF;
            }
            npeVarF.n = this;
            return npeVarF;
        } catch (IOException e) {
            ((h16) this.c).getClass();
            g(e);
            throw e;
        }
    }

    public void g(IOException iOException) {
        this.a = true;
        ((n26) this.e).j().f((m7e) this.b, iOException);
    }

    public void h(int i, int i2) {
        if (i < 0.0f) {
            aw7.a("Index should be non-negative (" + i + ')');
        }
        ((xhc) this.b).j(i);
        ((tv8) this.e).b(i);
        ((xhc) this.c).j(i2);
    }

    public wmi i() throws SocketException {
        m7e m7eVar = (m7e) this.b;
        if (m7eVar.k) {
            lii.j("Check failed.");
            return null;
        }
        m7eVar.k = true;
        m7eVar.f.j();
        synchronized (m7eVar) {
            if (m7eVar.s == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (m7eVar.o || m7eVar.p) {
                throw new IllegalStateException("Check failed.");
            }
            if (m7eVar.m) {
                throw new IllegalStateException("Check failed.");
            }
            if (!m7eVar.n) {
                throw new IllegalStateException("Check failed.");
            }
            m7eVar.n = false;
            m7eVar.o = true;
            m7eVar.p = true;
        }
        m26 m26VarJ = ((n26) this.e).j();
        m26VarJ.getClass();
        q7e q7eVar = (q7e) m26VarJ;
        q7eVar.e.setSoTimeout(0);
        q7eVar.a();
        return new wmi(this);
    }
}
