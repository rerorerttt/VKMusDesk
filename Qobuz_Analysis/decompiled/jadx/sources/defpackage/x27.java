package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x27 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public x27(axi axiVar, Context context) {
        this.a = 5;
        this.c = axiVar;
        this.b = new WeakReference(context);
    }

    private final void a() {
        try {
            f();
        } catch (Error e) {
            synchronized (((fdf) this.c).b) {
                ((fdf) this.c).c = 1;
                throw e;
            }
        }
    }

    private final void b() {
        k6k k6kVar = (k6k) this.c;
        synchronized (k6kVar.c) {
            try {
                n6c n6cVar = (n6c) k6kVar.d;
                if (n6cVar != null) {
                    n6cVar.n((ujg) this.b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void c() {
        hhk hhkVar = (hhk) this.b;
        IBinder iBinder = (IBinder) this.c;
        synchronized (hhkVar) {
            if (iBinder == null) {
                hhkVar.a("Null service connection");
                return;
            }
            try {
                hhkVar.c = new nzi(iBinder);
                hhkVar.a = 2;
                ((ScheduledExecutorService) hhkVar.f.d).execute(new fak(hhkVar, 0));
            } catch (RemoteException e) {
                hhkVar.a(e.getMessage());
            }
        }
    }

    private final void d() {
        k6k k6kVar = (k6k) this.c;
        synchronized (k6kVar.c) {
            try {
                h7c h7cVar = (h7c) k6kVar.d;
                if (h7cVar != null) {
                    h7cVar.onSuccess(((ujg) this.b).h());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void e() {
        hhk hhkVar = (hhk) this.b;
        int i = ((ykk) this.c).a;
        synchronized (hhkVar) {
            ykk ykkVar = (ykk) hhkVar.e.get(i);
            if (ykkVar != null) {
                Log.w("MessengerIpcClient", "Timing out request: " + i);
                hhkVar.e.remove(i);
                ykkVar.c(new vj1("Timed out waiting for response", (Throwable) null));
                hhkVar.c();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.fdf.f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void f() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((fdf) this.c).b) {
                    if (z) {
                        runnable = (Runnable) ((fdf) this.c).b.poll();
                        this.b = runnable;
                        if (runnable != null) {
                        }
                    } else {
                        fdf fdfVar = (fdf) this.c;
                        if (fdfVar.c != 4) {
                            fdfVar.d++;
                            fdfVar.c = 4;
                            z = true;
                            runnable = (Runnable) ((fdf) this.c).b.poll();
                            this.b = runnable;
                            if (runnable != null) {
                                ((fdf) this.c).c = 1;
                            }
                        }
                    }
                }
                if (!zInterrupted) {
                    return;
                }
            } finally {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thP;
        o4j o4jVar;
        mni mniVar;
        Object ypeVar;
        sk7 sk7Var;
        int i = 0;
        switch (this.a) {
            case 0:
                w27 w27Var = (w27) this.c;
                Future future = (Future) this.b;
                if ((future instanceof d3) && (thP = ((d3) future).p()) != null) {
                    w27Var.j(thP);
                    return;
                }
                try {
                    w27Var.onSuccess(z27.c(future));
                    return;
                } catch (ExecutionException e) {
                    w27Var.j(e.getCause());
                    return;
                } catch (Throwable th) {
                    w27Var.j(th);
                    return;
                }
            case 1:
                break;
            case 2:
                nca ncaVar = (nca) this.c;
                wwa wwaVar = (wwa) this.b;
                ArrayList arrayList = ncaVar.a;
                if (!arrayList.isEmpty()) {
                    wm7 wm7VarA = wwaVar.a();
                    if (wm7VarA != null) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((Bundle) it.next()).putBinder("extra_session_binder", wm7VarA.asBinder());
                        }
                    }
                    arrayList.clear();
                }
                mca mcaVar = ncaVar.b;
                mcaVar.getClass();
                mcaVar.setSessionToken(wwaVar.b);
                return;
            case 3:
                a();
                return;
            case 4:
                lea leaVar = (lea) this.b;
                boolean z = leaVar.a instanceof o2;
                lo2 lo2Var = (lo2) this.c;
                if (z) {
                    lo2Var.u(null);
                    return;
                }
                try {
                    lo2Var.resumeWith(cfi.c(leaVar));
                    return;
                } catch (ExecutionException e2) {
                    Throwable cause = e2.getCause();
                    cause.getClass();
                    lo2Var.resumeWith(new ype(cause));
                    return;
                }
            case 5:
                if (fgi.o()) {
                    l7d.j(new pb(13, this));
                    return;
                }
                return;
            case 6:
                if (((jw9) kw9.F().b) == jw9.i || (o4jVar = ((kbi) ((qy6) this.c).c).a) == null || o4jVar.a == 0 || (mniVar = (mni) ((qy6) this.c).b) == null) {
                    return;
                }
                mniVar.c.append((di1) this.b);
                return;
            case 7:
                ((uzi) this.c).d((String) this.b);
                return;
            case 8:
                h87 h87VarC = h87.c(new Pair((String) this.b, (String) this.c));
                Pair pair = (Pair) h87VarC.b;
                Pair pair2 = ili.c((String) pair.first) != 1 ? pair : null;
                h87VarC.b = pair2;
                if (pair2 != null) {
                    Object obj = pair2.second;
                    Object obj2 = pair2.first;
                    if (obj != null) {
                        if (lbf.b((String) obj2, (String) obj)) {
                            ili.d((String) pair2.first, (String) pair2.second);
                            return;
                        }
                        return;
                    } else {
                        np7.q("LUCIQ-Core", "Passed null value to UserAttribute key: " + ((String) obj2) + ".Ignoring this attribute.");
                        return;
                    }
                }
                return;
            case 9:
                try {
                    ypeVar = Boolean.valueOf(((o7j) this.b).a((bdi) this.c));
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    co1.o("Failure while storing log", thA, thA, "LUCIQ-SR", thA);
                    return;
                }
                return;
            case 10:
                if (tc2.k().h) {
                    if (eh2.t() < 50) {
                        pv9.M();
                        np7.q("LUCIQ-Core", "Luciq was disabled temporary because of low disk storage '< 50MB' and it will be resumed next session one there is available disk storage");
                        ((rgj) this.c).c = true;
                        return;
                    } else {
                        if (q9i.m) {
                            vf1.r().g(LuciqFeature.LUCIQ, ie6.a);
                            uni.h("Luciq.resumeSdk", new qnh(21));
                            q9i.m = false;
                        }
                        ocj.f().i();
                        ajf.z().getClass();
                        rui.b().h = false;
                    }
                }
                l7d.k(new pb(14, this));
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                iq3 iq3Var = (iq3) this.b;
                dfc dfcVar = (dfc) this.c;
                l97 l97Var = (l97) dfcVar.f;
                y87 y87Var = (y87) dfcVar.b;
                pij pijVar = (pij) l97Var.j.get((n70) dfcVar.c);
                if (pijVar == null) {
                    return;
                }
                if (iq3Var.b != 0) {
                    pijVar.n(iq3Var, null);
                    return;
                }
                dfcVar.a = true;
                if (y87Var.u()) {
                    if (!dfcVar.a || (sk7Var = (sk7) dfcVar.d) == null) {
                        return;
                    }
                    y87Var.k(sk7Var, (Set) dfcVar.e);
                    return;
                }
                try {
                    y87Var.k(null, y87Var.u() ? y87Var.A : Collections.EMPTY_SET);
                    return;
                } catch (SecurityException e3) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e3);
                    y87Var.d("Failed to get service from broker.");
                    pijVar.n(new iq3(10, null, null), null);
                    return;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Future future2 = (Future) this.b;
                if (future2.isDone() || future2.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.c;
                future2.cancel(true);
                qxj.h("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((kxj) this.b).j((hva) this.c);
                return;
            case 14:
                ujg ujgVar = (ujg) this.b;
                boolean z2 = ((vok) ujgVar).d;
                zzj zzjVar = (zzj) this.c;
                if (z2) {
                    zzjVar.d.r();
                    return;
                }
                try {
                    ((zzj) this.c).d.o(zzjVar.c.f(ujgVar));
                    return;
                } catch (zue e4) {
                    boolean z3 = e4.getCause() instanceof Exception;
                    zzj zzjVar2 = (zzj) this.c;
                    if (z3) {
                        zzjVar2.d.q((Exception) e4.getCause());
                        return;
                    } else {
                        zzjVar2.d.q(e4);
                        return;
                    }
                } catch (Exception e5) {
                    ((zzj) this.c).d.q(e5);
                    return;
                }
            case 15:
                zzj zzjVar3 = (zzj) this.c;
                try {
                    ujg ujgVar2 = (ujg) zzjVar3.c.f((ujg) this.b);
                    if (ujgVar2 == null) {
                        zzjVar3.V(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    t55 t55Var = wjg.b;
                    ujgVar2.e(t55Var, zzjVar3);
                    ujgVar2.d(t55Var, zzjVar3);
                    ujgVar2.a(t55Var, zzjVar3);
                    return;
                } catch (zue e6) {
                    if (e6.getCause() instanceof Exception) {
                        zzjVar3.d.q((Exception) e6.getCause());
                        return;
                    } else {
                        zzjVar3.d.q(e6);
                        return;
                    }
                } catch (Exception e7) {
                    zzjVar3.d.q(e7);
                    return;
                }
            case 16:
                b();
                return;
            case 17:
                c();
                return;
            case 18:
                d();
                return;
            case 19:
                e();
                return;
            case 20:
                k6k k6kVar = (k6k) this.c;
                try {
                    ujg ujgVarJ = ((sdg) k6kVar.c).J(((ujg) this.b).h());
                    if (ujgVarJ == null) {
                        ((vok) k6kVar.d).q(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    t55 t55Var2 = wjg.b;
                    ujgVarJ.e(t55Var2, k6kVar);
                    ujgVarJ.d(t55Var2, k6kVar);
                    ujgVarJ.a(t55Var2, k6kVar);
                    return;
                } catch (CancellationException unused) {
                    k6kVar.b();
                    return;
                } catch (zue e8) {
                    if (e8.getCause() instanceof Exception) {
                        k6kVar.V((Exception) e8.getCause());
                        return;
                    } else {
                        ((vok) k6kVar.d).q(e8);
                        return;
                    }
                } catch (Exception e9) {
                    ((vok) k6kVar.d).q(e9);
                    return;
                }
            default:
                vok vokVar = (vok) this.b;
                try {
                    vokVar.o(((Callable) this.c).call());
                    return;
                } catch (Exception e10) {
                    vokVar.q(e10);
                    return;
                } catch (Throwable th3) {
                    vokVar.q(new RuntimeException(th3));
                    return;
                }
        }
        while (true) {
            try {
                ((Runnable) this.b).run();
            } catch (Throwable th4) {
                b43.r(cs5.a, th4);
            }
            Runnable runnableO0 = ((eh9) this.c).o0();
            if (runnableO0 == null) {
                return;
            }
            try {
                this.b = runnableO0;
                i++;
                if (i >= 16) {
                    eh9 eh9Var = (eh9) this.c;
                    if (lvh.u(eh9Var.c, eh9Var)) {
                        eh9 eh9Var2 = (eh9) this.c;
                        lvh.t(eh9Var2.c, eh9Var2, this);
                        return;
                    }
                }
            } catch (Throwable th5) {
                eh9 eh9Var3 = (eh9) this.c;
                synchronized (eh9Var3.f) {
                    eh9.g.decrementAndGet(eh9Var3);
                    throw th5;
                }
            }
        }
    }

    public String toString() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                od4 od4VarA0 = ygb.a0(this);
                od4VarA0.h((w27) obj);
                return od4VarA0.toString();
            case 3:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                return "SequentialExecutorWorker{state=" + oi.C(((fdf) obj).c) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ x27(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ x27(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public x27(fdf fdfVar) {
        this.a = 3;
        this.c = fdfVar;
    }
}
