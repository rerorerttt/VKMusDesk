package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t5c implements fm2 {
    public final joe a;
    public final Object b;
    public final Object[] c;
    public final v5c d;
    public final i04 e;
    public volatile boolean f;
    public m7e g;
    public Throwable h;
    public boolean i;

    public t5c(joe joeVar, Object obj, Object[] objArr, v5c v5cVar, i04 i04Var) {
        this.a = joeVar;
        this.b = obj;
        this.c = objArr;
        this.d = v5cVar;
        this.e = i04Var;
    }

    public final m7e a() {
        mk7 mk7Var;
        nk7 nk7VarB;
        joe joeVar = this.a;
        np7[] np7VarArr = joeVar.k;
        Object[] objArr = this.c;
        int length = objArr.length;
        if (length != np7VarArr.length) {
            lg0.h(co1.b(np7VarArr.length, ")", dr.m(length, "Argument count (", ") doesn't match expected count (")));
            return null;
        }
        coe coeVar = new coe(joeVar.d, joeVar.c, joeVar.e, joeVar.f, joeVar.g, joeVar.h, joeVar.i, joeVar.j);
        if (joeVar.l) {
            length--;
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(objArr[i]);
            np7VarArr[i].g(coeVar, objArr[i]);
        }
        mk7 mk7Var2 = coeVar.d;
        if (mk7Var2 != null) {
            nk7VarB = mk7Var2.b();
        } else {
            String str = coeVar.c;
            nk7 nk7Var = coeVar.b;
            nk7Var.getClass();
            str.getClass();
            try {
                mk7Var = new mk7();
                mk7Var.e(nk7Var, str);
            } catch (IllegalArgumentException unused) {
                mk7Var = null;
            }
            nk7VarB = mk7Var != null ? mk7Var.b() : null;
            if (nk7VarB == null) {
                StringBuilder sb = new StringBuilder("Malformed URL. Base: ");
                sb.append(nk7Var);
                lae.r(sb, ", Relative: ", coeVar.c);
                return null;
            }
        }
        aoe boeVar = coeVar.k;
        if (boeVar == null) {
            ici iciVar = coeVar.j;
            if (iciVar != null) {
                boeVar = new zv6((ArrayList) iciVar.a, (ArrayList) iciVar.b);
            } else {
                ywa ywaVar = coeVar.i;
                if (ywaVar != null) {
                    boeVar = ywaVar.h();
                } else if (coeVar.h) {
                    int i2 = aoe.a;
                    q4i.a(0L, 0L, 0L);
                    boeVar = new zne(null, 0, new byte[0]);
                }
            }
        }
        e9b e9bVar = coeVar.g;
        kw9 kw9Var = coeVar.f;
        if (e9bVar != null) {
            if (boeVar != null) {
                boeVar = new boe(boeVar, e9bVar);
            } else {
                kw9Var.q("Content-Type", e9bVar.a);
            }
        }
        qgi qgiVar = coeVar.e;
        qgiVar.getClass();
        qgiVar.a = nk7VarB;
        qgiVar.c = kw9Var.z().h();
        qgiVar.p(coeVar.a, boeVar);
        qgiVar.s(k68.class, new k68(joeVar.a, this.b, joeVar.b, arrayList));
        vni vniVar = new vni(qgiVar);
        v5c v5cVar = this.d;
        v5cVar.getClass();
        return new m7e(v5cVar, vniVar, false);
    }

    public final em2 b() throws IOException {
        m7e m7eVar = this.g;
        if (m7eVar != null) {
            return m7eVar;
        }
        Throwable th = this.h;
        if (th != null) {
            if (th instanceof IOException) {
                throw ((IOException) th);
            }
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            throw ((Error) th);
        }
        try {
            m7e m7eVarA = a();
            this.g = m7eVarA;
            return m7eVarA;
        } catch (IOException | Error | RuntimeException e) {
            rh3.S(e);
            this.h = e;
            throw e;
        }
    }

    public final ppe c(ope opeVar) throws IOException {
        spe speVar = opeVar.g;
        npe npeVarM = opeVar.m();
        npeVarM.g = new s5c(speVar.l(), speVar.c());
        ope opeVarA = npeVarM.a();
        int i = opeVarA.d;
        if (i < 200 || i >= 300) {
            try {
                zf2 zf2Var = new zf2();
                speVar.m().G(zf2Var);
                rpe rpeVar = new rpe(speVar.l(), speVar.c(), zf2Var);
                if (opeVarA.q) {
                    throw new IllegalArgumentException("rawResponse should not be successful response");
                }
                return new ppe(opeVarA, null, rpeVar);
            } finally {
                speVar.close();
            }
        }
        if (i == 204 || i == 205) {
            speVar.close();
            return ppe.b(null, opeVarA);
        }
        r5c r5cVar = new r5c(speVar);
        try {
            return ppe.b(this.e.r(r5cVar), opeVarA);
        } catch (RuntimeException e) {
            IOException iOException = r5cVar.d;
            if (iOException == null) {
                throw e;
            }
            throw iOException;
        }
    }

    @Override // defpackage.fm2
    public final void cancel() {
        m7e m7eVar;
        this.f = true;
        synchronized (this) {
            m7eVar = this.g;
        }
        if (m7eVar != null) {
            m7eVar.cancel();
        }
    }

    @Override // defpackage.fm2
    public final fm2 clone() {
        return new t5c(this.a, this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.fm2
    public final void l(um2 um2Var) {
        m7e m7eVar;
        Throwable th;
        synchronized (this) {
            try {
                if (this.i) {
                    throw new IllegalStateException("Already executed.");
                }
                this.i = true;
                m7eVar = this.g;
                th = this.h;
                if (m7eVar == null && th == null) {
                    try {
                        m7e m7eVarA = a();
                        this.g = m7eVarA;
                        m7eVar = m7eVarA;
                    } catch (Throwable th2) {
                        th = th2;
                        rh3.S(th);
                        this.h = th;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        if (th != null) {
            um2Var.q(this, th);
            return;
        }
        if (this.f) {
            m7eVar.cancel();
        }
        FirebasePerfOkHttpClient.enqueue(m7eVar, new edi(this, um2Var));
    }

    @Override // defpackage.fm2
    public final boolean q() {
        boolean z = true;
        if (this.f) {
            return true;
        }
        synchronized (this) {
            try {
                m7e m7eVar = this.g;
                if (m7eVar == null || !m7eVar.r) {
                    z = false;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.fm2
    public final synchronized vni v() {
        try {
        } catch (IOException e) {
            throw new RuntimeException("Unable to create request.", e);
        }
        return ((m7e) b()).b;
    }

    /* renamed from: clone, reason: collision with other method in class */
    public final Object m102clone() {
        return new t5c(this.a, this.b, this.c, this.d, this.e);
    }
}
