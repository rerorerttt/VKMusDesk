package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.a;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l97 implements Handler.Callback {
    public static final Status o = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status p = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object q = new Object();
    public static l97 r;
    public long a;
    public boolean b;
    public gkg c;
    public pjj d;
    public final Context e;
    public final GoogleApiAvailability f;
    public final edi g;
    public final AtomicInteger h;
    public final AtomicInteger i;
    public final ConcurrentHashMap j;
    public final tu0 k;
    public final tu0 l;
    public final ree m;
    public volatile boolean n;

    public l97(Context context, Looper looper) {
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.e;
        this.a = 10000L;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.i = new AtomicInteger(0);
        this.j = new ConcurrentHashMap(5, 0.75f, 1);
        this.k = new tu0(0);
        this.l = new tu0(0);
        this.n = true;
        this.e = context;
        ree reeVar = new ree(looper, this);
        Looper.getMainLooper();
        this.m = reeVar;
        this.f = googleApiAvailability;
        GoogleApiAvailability googleApiAvailability2 = GoogleApiAvailability.e;
        edi ediVar = new edi();
        ediVar.b = new SparseIntArray();
        ediVar.a = googleApiAvailability2;
        this.g = ediVar;
        PackageManager packageManager = context.getPackageManager();
        if (tf0.u == null) {
            tf0.u = Boolean.valueOf(daa.s() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (tf0.u.booleanValue()) {
            this.n = false;
        }
        reeVar.sendMessage(reeVar.obtainMessage(6));
    }

    public static void a() {
        synchronized (q) {
            try {
                l97 l97Var = r;
                if (l97Var != null) {
                    l97Var.i.incrementAndGet();
                    ree reeVar = l97Var.m;
                    reeVar.sendMessageAtFrontOfQueue(reeVar.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Status d(n70 n70Var, iq3 iq3Var) {
        String str = (String) n70Var.b.a;
        String strValueOf = String.valueOf(iq3Var);
        return new Status(17, co1.g(new StringBuilder(String.valueOf(str).length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), iq3Var.c, iq3Var);
    }

    public static l97 e(Context context) {
        l97 l97Var;
        synchronized (q) {
            try {
                if (r == null) {
                    Looper looper = jik.b().getLooper();
                    Context applicationContext = context.getApplicationContext();
                    Object obj = GoogleApiAvailability.d;
                    r = new l97(applicationContext, looper);
                }
                l97Var = r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return l97Var;
    }

    public final pij b(h97 h97Var) {
        n70 n70Var = h97Var.f;
        ConcurrentHashMap concurrentHashMap = this.j;
        pij pijVar = (pij) concurrentHashMap.get(n70Var);
        if (pijVar == null) {
            pijVar = new pij(this, h97Var);
            concurrentHashMap.put(n70Var, pijVar);
        }
        if (pijVar.h.u()) {
            this.l.add(n70Var);
        }
        pijVar.q();
        return pijVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(vjg vjgVar, int i, h97 h97Var) {
        sij sijVar;
        l97 l97Var;
        if (i != 0) {
            n70 n70Var = h97Var.f;
            if (f()) {
                kte kteVar = (kte) jte.g().a;
                boolean zO = true;
                if (kteVar != null) {
                    if (kteVar.b) {
                        boolean z = kteVar.c;
                        pij pijVar = (pij) this.j.get(n70Var);
                        if (pijVar != null) {
                            y87 y87Var = pijVar.h;
                            if (y87Var instanceof ty1) {
                                y87 y87Var2 = y87Var;
                                if (y87Var2.x == null || y87Var2.r()) {
                                    zO = z;
                                } else {
                                    oq3 oq3VarA = sij.a(pijVar, y87Var2, i);
                                    if (oq3VarA != null) {
                                        pijVar.r++;
                                        zO = oq3VarA.o();
                                    }
                                }
                            }
                        }
                    }
                    sijVar = null;
                    l97Var = this;
                }
                l97Var = this;
                sijVar = new sij(l97Var, i, n70Var, zO ? System.currentTimeMillis() : 0L, zO ? SystemClock.elapsedRealtime() : 0L);
            } else {
                sijVar = null;
                l97Var = this;
            }
            if (sijVar != null) {
                vok vokVar = vjgVar.a;
                ree reeVar = l97Var.m;
                Objects.requireNonNull(reeVar);
                vokVar.c(new qy(reeVar), sijVar);
            }
        }
    }

    public final boolean f() {
        if (this.b) {
            return false;
        }
        kte kteVar = (kte) jte.g().a;
        if (kteVar != null && !kteVar.b) {
            return false;
        }
        int iL = this.g.l(203400000);
        return iL == -1 || iL == 0;
    }

    public final boolean g(iq3 iq3Var, int i) {
        GoogleApiAvailability googleApiAvailability = this.f;
        googleApiAvailability.getClass();
        Context context = this.e;
        if (!gy7.c(context)) {
            int i2 = iq3Var.b;
            PendingIntent pendingIntentP = iq3Var.c;
            if (!((i2 == 0 || pendingIntentP == null) ? false : true)) {
                pendingIntentP = null;
                Intent intentA = googleApiAvailability.a(i2, context, null);
                if (intentA != null) {
                    pendingIntentP = lb4.p(context, intentA);
                }
            }
            if (pendingIntentP != null) {
                googleApiAvailability.d(context, i2, njj.a(context, GoogleApiActivity.a(context, pendingIntentP, i, true), njj.a | 134217728));
                Integer num = iq3Var.e;
                int iIntValue = num == null ? -1 : num.intValue();
                mij mijVar = new mij(iIntValue, iq3Var.b, System.currentTimeMillis(), context.getPackageName(), false);
                if (googleApiAvailability.c == null) {
                    googleApiAvailability.c = new pjj(context);
                }
                googleApiAvailability.c.e(mijVar);
                return true;
            }
        }
        return false;
    }

    public final void h(iq3 iq3Var, int i) {
        if (g(iq3Var, i)) {
            return;
        }
        ree reeVar = this.m;
        reeVar.sendMessage(reeVar.obtainMessage(5, i, 0, iq3Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x02e7  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        pij pijVar;
        boolean z;
        je6[] je6VarArrF;
        int i = message.what;
        Context context = this.e;
        ree reeVar = this.m;
        ConcurrentHashMap concurrentHashMap = this.j;
        switch (i) {
            case 1:
                this.a = true == ((Boolean) message.obj).booleanValue() ? 10000L : 300000L;
                reeVar.removeMessages(12);
                Iterator it = concurrentHashMap.keySet().iterator();
                while (it.hasNext()) {
                    reeVar.sendMessageDelayed(reeVar.obtainMessage(12, (n70) it.next()), this.a);
                }
                return true;
            case 2:
                throw np0.t(message.obj);
            case 3:
                for (pij pijVar2 : concurrentHashMap.values()) {
                    zw1.j(pijVar2.s.m);
                    pijVar2.q = null;
                    pijVar2.q();
                }
                return true;
            case 4:
            case 8:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                wij wijVar = (wij) message.obj;
                h97 h97Var = wijVar.c;
                kjj kjjVar = wijVar.a;
                pij pijVarB = (pij) concurrentHashMap.get(h97Var.f);
                if (pijVarB == null) {
                    pijVarB = b(h97Var);
                }
                if (!pijVarB.h.u() || this.i.get() == wijVar.b) {
                    pijVarB.o(kjjVar);
                    return true;
                }
                kjjVar.a(o);
                pijVarB.p();
                return true;
            case 5:
                int i2 = message.arg1;
                iq3 iq3Var = (iq3) message.obj;
                Iterator it2 = concurrentHashMap.values().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        pijVar = (pij) it2.next();
                        if (pijVar.m == i2) {
                        }
                    } else {
                        pijVar = null;
                    }
                }
                if (pijVar == null) {
                    Log.wtf("GoogleApiManager", dr.k(new StringBuilder(String.valueOf(i2).length() + 65), "Could not find API instance ", i2, " while trying to fail enqueued calls."), new Exception());
                    return true;
                }
                int i3 = iq3Var.b;
                if (i3 != 13) {
                    pijVar.h(d(pijVar.i, iq3Var));
                    return true;
                }
                this.f.getClass();
                int i4 = o97.e;
                String strF = iq3.f(i3);
                String str = iq3Var.d;
                pijVar.h(new Status(17, co1.g(new StringBuilder(strF.length() + 69 + String.valueOf(str).length()), "Error resolution was canceled by the user, original error message: ", strF, ": ", str), null, null));
                return true;
            case 6:
                if (context.getApplicationContext() instanceof Application) {
                    xw1.b((Application) context.getApplicationContext());
                    xw1 xw1Var = xw1.e;
                    xw1Var.a(new oij(this));
                    AtomicBoolean atomicBoolean = xw1Var.a;
                    AtomicBoolean atomicBoolean2 = xw1Var.b;
                    if (atomicBoolean2.get()) {
                        z = atomicBoolean.get();
                        if (!z) {
                            this.a = 300000L;
                            return true;
                        }
                    } else if (ved.b()) {
                        z = true;
                        if (!z) {
                        }
                    } else {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        if (!atomicBoolean2.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                            atomicBoolean.set(true);
                        }
                        z = atomicBoolean.get();
                        if (!z) {
                        }
                    }
                }
                return true;
            case 7:
                b((h97) message.obj);
                return true;
            case 9:
                if (concurrentHashMap.containsKey(message.obj)) {
                    pij pijVar3 = (pij) concurrentHashMap.get(message.obj);
                    zw1.j(pijVar3.s.m);
                    if (pijVar3.o) {
                        pijVar3.q();
                        return true;
                    }
                }
                return true;
            case 10:
                tu0 tu0Var = this.l;
                tu0Var.getClass();
                iu0 iu0Var = new iu0(tu0Var);
                while (iu0Var.hasNext()) {
                    pij pijVar4 = (pij) concurrentHashMap.remove((n70) iu0Var.next());
                    if (pijVar4 != null) {
                        pijVar4.p();
                    }
                }
                tu0Var.clear();
                return true;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (concurrentHashMap.containsKey(message.obj)) {
                    pij pijVar5 = (pij) concurrentHashMap.get(message.obj);
                    l97 l97Var = pijVar5.s;
                    zw1.j(l97Var.m);
                    boolean z2 = pijVar5.o;
                    if (z2) {
                        if (z2) {
                            l97 l97Var2 = pijVar5.s;
                            n70 n70Var = pijVar5.i;
                            l97Var2.m.removeMessages(11, n70Var);
                            l97Var2.m.removeMessages(9, n70Var);
                            pijVar5.o = false;
                        }
                        pijVar5.h(l97Var.f.b(l97Var.e, a.a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        pijVar5.h.d("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (concurrentHashMap.containsKey(message.obj)) {
                    pij pijVar6 = (pij) concurrentHashMap.get(message.obj);
                    zw1.j(pijVar6.s.m);
                    y87 y87Var = pijVar6.h;
                    if (y87Var.q() && pijVar6.l.isEmpty()) {
                        ici iciVar = pijVar6.j;
                        if (((Map) iciVar.a).isEmpty() && ((Map) iciVar.b).isEmpty()) {
                            y87Var.d("Timing out service connection.");
                            return true;
                        }
                        pijVar6.i();
                    }
                    return true;
                }
                return true;
            case 14:
                throw np0.t(message.obj);
            case 15:
                qij qijVar = (qij) message.obj;
                if (concurrentHashMap.containsKey(qijVar.a())) {
                    pij pijVar7 = (pij) concurrentHashMap.get(qijVar.a());
                    if (pijVar7.p.contains(qijVar) && !pijVar7.o) {
                        if (pijVar7.h.q()) {
                            pijVar7.e();
                            return true;
                        }
                        pijVar7.q();
                        return true;
                    }
                }
                return true;
            case 16:
                qij qijVar2 = (qij) message.obj;
                if (concurrentHashMap.containsKey(qijVar2.a())) {
                    pij pijVar8 = (pij) concurrentHashMap.get(qijVar2.a());
                    if (pijVar8.p.remove(qijVar2)) {
                        l97 l97Var3 = pijVar8.s;
                        l97Var3.m.removeMessages(15, qijVar2);
                        l97Var3.m.removeMessages(16, qijVar2);
                        je6 je6VarB = qijVar2.b();
                        LinkedList<kjj> linkedList = pijVar8.g;
                        ArrayList arrayList = new ArrayList(linkedList.size());
                        for (kjj kjjVar2 : linkedList) {
                            if ((kjjVar2 instanceof uij) && (je6VarArrF = ((uij) kjjVar2).f(pijVar8)) != null && ad5.D(je6VarArrF, je6VarB)) {
                                arrayList.add(kjjVar2);
                            }
                        }
                        int size = arrayList.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            kjj kjjVar3 = (kjj) arrayList.get(i5);
                            linkedList.remove(kjjVar3);
                            kjjVar3.b(new ehh(je6VarB));
                        }
                    }
                }
                return true;
            case 17:
                gkg gkgVar = this.c;
                if (gkgVar != null) {
                    if (gkgVar.f() > 0 || f()) {
                        if (this.d == null) {
                            this.d = dx5.H(context);
                        }
                        this.d.d(gkgVar);
                    }
                    this.c = null;
                    return true;
                }
                return true;
            case 18:
                tij tijVar = (tij) message.obj;
                long j = tijVar.c;
                ydb ydbVar = tijVar.a;
                int i6 = tijVar.b;
                if (j == 0) {
                    gkg gkgVar2 = new gkg(i6, Arrays.asList(ydbVar));
                    if (this.d == null) {
                        this.d = dx5.H(context);
                    }
                    this.d.d(gkgVar2);
                    return true;
                }
                gkg gkgVar3 = this.c;
                if (gkgVar3 != null) {
                    List listH = gkgVar3.h();
                    if (gkgVar3.f() != i6 || (listH != null && listH.size() >= tijVar.d)) {
                        reeVar.removeMessages(17);
                        gkg gkgVar4 = this.c;
                        if (gkgVar4 != null) {
                            if (gkgVar4.f() > 0 || f()) {
                                if (this.d == null) {
                                    this.d = dx5.H(context);
                                }
                                this.d.d(gkgVar4);
                            }
                            this.c = null;
                        }
                    } else {
                        this.c.i(ydbVar);
                    }
                }
                if (this.c == null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(ydbVar);
                    this.c = new gkg(i6, arrayList2);
                    reeVar.sendMessageDelayed(reeVar.obtainMessage(17), j);
                    return true;
                }
                return true;
            case 19:
                this.b = false;
                return true;
            default:
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Unknown message id: ");
                sb.append(i);
                Log.w("GoogleApiManager", sb.toString());
                return false;
        }
    }
}
