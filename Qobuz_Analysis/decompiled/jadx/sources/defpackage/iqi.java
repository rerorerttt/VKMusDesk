package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iqi implements cq4 {
    public static iqi j;
    public final xk7 a;
    public AtomicReferenceArray b;
    public AtomicReferenceArray d;
    public final jc f;
    public final AtomicReference h;
    public ArrayList c = new ArrayList();
    public AtomicReference e = new AtomicReference();
    public final AtomicBoolean g = new AtomicBoolean(true);
    public boolean i = false;

    public iqi() {
        this.f = null;
        xk7 xk7Var = new xk7();
        xk7Var.b = new AtomicInteger(650);
        sj4 sj4Var = new sj4((char) 0, 13);
        sj4Var.c = ew9.a;
        sj4Var.b = 250;
        xk7Var.a = sj4Var;
        this.a = xk7Var;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(1);
        this.b = atomicReferenceArray;
        atomicReferenceArray.set(0, gw9.b);
        this.d = new AtomicReferenceArray(h());
        nzi nziVar = new nzi();
        nziVar.a = this;
        if (((yk7) nziVar.b) == null) {
            nziVar.b = uk7.b.d(new qg2(4, nziVar));
        }
        if (this.f == null) {
            nzi nziVar2 = y14.a;
            jc jcVar = new jc(this);
            this.f = jcVar;
            jcVar.m();
        }
        this.h = new AtomicReference(new u3j());
    }

    public static synchronized iqi k() {
        try {
            if (j == null) {
                l();
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public static synchronized void l() {
        if (j == null) {
            j = new iqi();
            return;
        }
        ajf.z().getClass();
        if (rui.b().h) {
            return;
        }
        j.m();
    }

    @Override // defpackage.cq4
    public final void a() {
        l7d.l(new kc(16, this), "invocation_lifecycle_ops_exec");
    }

    @Override // defpackage.cq4
    public final void b() {
        l7d.l(new rii(this, 0), "invocation_lifecycle_ops_exec");
    }

    @Override // defpackage.cq4
    public final void d() {
        l7d.l(new rii(this, 1), "invocation_lifecycle_ops_exec");
    }

    @Override // defpackage.cq4
    public final void e() {
        l7d.l(new kc(19, this), "invocation_lifecycle_ops_exec");
    }

    public final void f(int i) {
        y5d y5dVarH;
        y5d y5dVarH2;
        np7.p("LUCIQ-Core", "[InvocationManager#invoke] Invoking with mode: " + i);
        AtomicReference atomicReference = this.h;
        if (atomicReference == null || atomicReference.get() == null) {
            return;
        }
        np7.p("LUCIQ-Core", "[InvocationManager#invoke] InvocationRequestListener is not null, proceeding ...");
        u3j u3jVar = (u3j) atomicReference.get();
        u3jVar.getClass();
        np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invokeWithMode] Invoking with mode: " + i);
        if (moi.L() == null) {
            np7.p("LUCIQ-Core", "invokeWithMode() called but session is not started yet!");
            return;
        }
        if (i == 1) {
            y5dVarH = xl3.H(0, false);
        } else if (i == 2) {
            y5dVarH = xl3.H(1, false);
        } else if (i != 3) {
            if (i == 4 && (y5dVarH2 = xl3.H(2, false)) != null) {
                u3j.a(null, y5dVarH2);
            }
            y5dVarH = null;
        } else {
            y5dVarH = xl3.H(3, false);
        }
        if (y5dVarH == null) {
            np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invokeWithMode] PluginPromptOption is null");
            return;
        }
        np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invokeWithMode] Proceeding with PluginPromptOption: " + y5dVarH.g);
        np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invokeWithMode] isInitialScreenshotRequired: " + u3j.c());
        if (u3j.c()) {
            p6i.i(new i7i(u3jVar, y5dVarH));
        } else {
            u3j.a(null, y5dVarH);
        }
    }

    public final void g(yfi yfiVar) {
        this.c.add(yfiVar);
        ArrayList arrayList = this.c;
        this.d = new AtomicReferenceArray((yfi[]) arrayList.toArray(new yfi[arrayList.size()]));
    }

    public final yfi[] h() {
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        return (yfi[]) arrayList.toArray(new yfi[arrayList.size()]);
    }

    public final void i(gw9... gw9VarArr) {
        if (gw9VarArr == null) {
            np7.q("LUCIQ-Core", "Passed invocation events has null value, no change will take effect to the previous set invocation events");
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        for (gw9 gw9Var : gw9VarArr) {
            if (!hashSet.contains(gw9Var)) {
                arrayList.add(gw9Var);
                hashSet.add(gw9Var);
            }
        }
        this.b = new AtomicReferenceArray((gw9[]) arrayList.toArray(new gw9[arrayList.size()]));
        if (this.d != null) {
            for (int i2 = 0; i2 < this.d.length(); i2++) {
                ((yfi) this.d.get(i2)).c();
            }
            this.d = new AtomicReferenceArray(h());
        }
        this.i = false;
        while (true) {
            if (i >= this.b.length()) {
                break;
            }
            gw9 gw9Var2 = (gw9) this.b.get(i);
            np7.Z("LUCIQ-Core", "set luciq invocation event: " + gw9Var2);
            if (gw9Var2 == gw9.a && gw9VarArr.length == 1) {
                this.d = null;
                break;
            }
            if (this.d == null) {
                this.d = new AtomicReferenceArray(h());
            }
            Context contextF = pv9.F();
            if (this.h != null) {
                int i3 = jki.a[gw9Var2.ordinal()];
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                if (i3 == 5) {
                                    int i4 = Build.VERSION.SDK_INT;
                                    if (i4 < 34 && this.d != null && this.h.get() != null) {
                                        g(new v8j((u3j) this.h.get()));
                                    } else if (i4 >= 34) {
                                        v3j v3jVarP = fgi.p();
                                        Activity activityA = fw9.j.a();
                                        if (v3jVarP != null && activityA != null) {
                                            ((r6j) v3jVarP).b(activityA);
                                        }
                                    }
                                }
                            } else if (contextF == null || this.h.get() == null) {
                                np7.q("LUCIQ-Core", "did not add ThreeFingerSwipeLeftInvoker due to null appContext");
                            } else {
                                yfi hdjVar = new hdj(contextF, (u3j) this.h.get());
                                if (this.d != null) {
                                    g(hdjVar);
                                }
                                this.i = true;
                            }
                        } else if (contextF == null || this.h.get() == null) {
                            np7.q("LUCIQ-Core", "did not add TwoFingerSwipeLeftInvoker due to null appContext");
                        } else {
                            yfi tdjVar = new tdj(contextF, (u3j) this.h.get());
                            if (this.d != null) {
                                g(tdjVar);
                            }
                            this.i = true;
                        }
                    } else if (this.d != null && this.h.get() != null) {
                        g(new jqi((u3j) this.h.get()));
                    }
                } else if (contextF == null || this.h.get() == null) {
                    np7.q("LUCIQ-Core", "did not add ShakeInvoker due to null appContext");
                } else {
                    ncj ncjVar = new ncj(contextF, (u3j) this.h.get());
                    ncjVar.b(((AtomicInteger) this.a.b).get());
                    if (this.d != null) {
                        g(ncjVar);
                    }
                }
            }
            i++;
        }
        if (this.d != null) {
            AtomicReference atomicReference = this.e;
            if (atomicReference != null) {
                atomicReference.set(null);
            }
            m();
        }
    }

    public final gw9[] j() {
        gw9[] gw9VarArr;
        if (moi.z(LuciqFeature.BUG_REPORTING) == ie6.b || (gw9VarArr = (gw9[]) p7h.g(this.b, gw9.class)) == null) {
            return null;
        }
        return (gw9[]) Arrays.copyOf(gw9VarArr, this.b.length());
    }

    public final void m() {
        if (!pv9.K() || !this.g.get() || moi.H().size() <= 0 || this.d == null || fw9.j.c() == null || moi.L() == null || tc2.k().o) {
            return;
        }
        for (int i = 0; i < this.d.length(); i++) {
            yfi yfiVar = (yfi) this.d.get(i);
            if (!yfiVar.d()) {
                yfiVar.b();
            }
        }
    }

    public final void n() {
        jqi jqiVar;
        boolean z = moi.H().size() > 0;
        if (this.d != null) {
            for (int i = 0; i < this.d.length(); i++) {
                yfi yfiVar = (yfi) this.d.get(i);
                if (yfiVar instanceof jqi) {
                    jqiVar = (jqi) yfiVar;
                    break;
                }
            }
            jqiVar = null;
        } else {
            jqiVar = null;
        }
        if (jqiVar != null) {
            if (z) {
                jqiVar.f();
            } else {
                jqiVar.c();
            }
        }
    }

    public final void o() {
        if (!pv9.K() || this.d == null) {
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.d.length(); i2++) {
            yfi yfiVar = (yfi) this.d.get(i2);
            if (fw9.j.c() != null && (yfiVar instanceof jqi)) {
                l7d.k(new eji((jqi) yfiVar, i));
            }
        }
    }

    public final void p() {
        if (this.d != null) {
            for (int i = 0; i < this.d.length(); i++) {
                yfi yfiVar = (yfi) this.d.get(i);
                if (yfiVar.d()) {
                    yfiVar.c();
                }
            }
        }
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void c() {
    }
}
