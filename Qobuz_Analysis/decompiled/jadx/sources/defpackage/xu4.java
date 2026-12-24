package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.app.Activity;
import android.graphics.Bitmap;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class xu4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xu4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Bitmap bitmap;
        int i = 0;
        switch (this.a) {
            case 0:
                zu4 zu4Var = (zu4) this.b;
                dr1 dr1Var = (dr1) this.c;
                String str = dr1Var.a;
                y8h y8hVar = (y8h) this.d;
                yp1 yp1Var = (yp1) this.e;
                zu4Var.getClass();
                Logger logger = zu4.f;
                try {
                    p8h p8hVarA = zu4Var.c.a(str);
                    if (p8hVarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        y8hVar.a(new IllegalArgumentException(str2));
                    } else {
                        zu4Var.e.v(new e0(zu4Var, dr1Var, ((us2) p8hVarA).a(yp1Var), 5));
                        y8hVar.a(null);
                    }
                    break;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    y8hVar.a(e);
                    return;
                }
            case 1:
                xma xmaVar = (xma) this.b;
                lea leaVar = (lea) this.c;
                wma wmaVar = (wma) this.d;
                wka wkaVar = (wka) this.e;
                try {
                    aea aeaVar = (aea) leaVar.get(0L, TimeUnit.MILLISECONDS);
                    if (xmaVar.f(wkaVar)) {
                        wmaVar.a.i(wmaVar.b, false);
                    }
                    aeaVar.w(wmaVar);
                    break;
                } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException unused) {
                    xmaVar.a.k(wkaVar);
                    return;
                }
            case 2:
                cc6 cc6Var = (cc6) this.b;
                AtomicInteger atomicInteger = (AtomicInteger) this.c;
                ArrayList arrayList = (ArrayList) this.d;
                ArrayList arrayList2 = (ArrayList) this.e;
                if (atomicInteger.incrementAndGet() == arrayList.size()) {
                    ArrayList arrayList3 = new ArrayList();
                    while (i < arrayList2.size()) {
                        ListenableFuture listenableFuture = (ListenableFuture) arrayList2.get(i);
                        if (listenableFuture != null) {
                            try {
                                bitmap = (Bitmap) z27.c(listenableFuture);
                            } catch (CancellationException | ExecutionException e2) {
                                ng0.j("Failed to get bitmap", e2);
                            }
                        } else {
                            bitmap = null;
                        }
                        arrayList3.add(new vwa(null, vy8.i((fka) arrayList.get(i), bitmap), i == -1 ? -1L : i));
                        i++;
                    }
                    xxa.D(((xxa) cc6Var.e).o, arrayList3);
                    break;
                }
                break;
            case 3:
                bla blaVar = (bla) this.b;
                dwa dwaVar = (dwa) this.c;
                AtomicReference atomicReference = (AtomicReference) this.d;
                bo3 bo3Var = (bo3) this.e;
                ListenableFuture listenableFutureR = blaVar.j.r(dwaVar);
                listenableFutureR.a(new x27(i, listenableFutureR, new hz1(atomicReference, bo3Var)), s55.a);
                break;
            case 4:
                bla blaVar2 = (bla) this.b;
                yxa yxaVar = (yxa) this.c;
                dwa dwaVar2 = (dwa) this.d;
                bwa bwaVar = (bwa) this.e;
                if (!blaVar2.j.n()) {
                    blaVar2.k.l(yxaVar, dwaVar2, bwaVar.b, bwaVar.c);
                    break;
                }
                break;
            case 5:
                mza mzaVar = (mza) this.b;
                kla klaVar = (kla) this.c;
                dwa dwaVar3 = (dwa) this.d;
                mm7 mm7Var = (mm7) this.e;
                if (!klaVar.n()) {
                    ListenableFuture listenableFutureR2 = klaVar.r(dwaVar3);
                    listenableFutureR2.a(new x27(i, listenableFutureR2, new qy6(mzaVar, dwaVar3, klaVar, mm7Var, 10, false)), new v46(4, mzaVar));
                    break;
                } else {
                    mzaVar.i.remove(dwaVar3);
                    i5e.m(mm7Var);
                    break;
                }
            case 6:
                ((NetworkManager) this.b).lambda$doRequest$0((wne) this.c, (eci) this.d, (une) this.e);
                break;
            default:
                tgj tgjVar = (tgj) this.b;
                WeakReference weakReference = (WeakReference) this.c;
                cic cicVar = (cic) this.d;
                yof yofVar = (yof) this.e;
                if (weakReference.get() != null) {
                    hoi hoiVar = (hoi) y14.j.getValue();
                    Activity activity = (Activity) weakReference.get();
                    Activity activity2 = (Activity) weakReference.get();
                    String strN = tgj.n(activity2);
                    cicVar.h = zgi.g(activity2);
                    hoiVar.n(ajf.d(new si3(2, activity, new qy6(tgjVar, cicVar, strN, yofVar, 24, false))));
                    break;
                }
                break;
        }
    }
}
