package defpackage;

import android.app.Application;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.Timer;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jy9 {
    public final Application a;
    public final String b;
    public final by9 c;
    public final ocf d;
    public final k34 e;
    public final od4 f;
    public final vs6 g;
    public final ami h;
    public final long i;
    public final long j;
    public long k;
    public boolean l;
    public boolean m;
    public final mwg n;
    public final xm4 o;
    public final fy9 p;
    public final hy9 q;
    public final wm4 r;
    public boolean s;
    public Timer t;
    public rzf u;

    /* JADX WARN: Type inference failed for: r0v0, types: [fy9] */
    public jy9(Application application, String str, String str2, by9 by9Var) {
        fn4 fn4Var;
        ocf ocfVar = ocf.g;
        wf9 wf9VarO = p58.o(red.i);
        od4 od4Var = new od4(10);
        boolean z = by9Var.a;
        Object systemService = application.getSystemService("connectivity");
        systemService.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        no2 no2Var = new no2();
        no2Var.c = connectivityManager;
        int i = 2;
        xq3 xq3Var = new xq3(i, no2Var);
        NetworkRequest.Builder builderAddCapability = new NetworkRequest.Builder().addCapability(12);
        ir9 ir9Var = ir9.c;
        if (builderAddCapability != null) {
            connectivityManager.registerNetworkCallback(builderAddCapability.build(), xq3Var);
        } else {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9Var, "Failed to register network callback, isUsingWiFi will always be false");
        }
        vs6 vs6Var = new vs6(str, str2, z, no2Var, wf9VarO, od4Var, by9Var.b);
        ami amiVar = ky9.a;
        by9Var.getClass();
        this.a = application;
        this.b = str;
        this.c = by9Var;
        this.d = ocfVar;
        this.e = wf9VarO;
        this.f = od4Var;
        this.g = vs6Var;
        this.h = amiVar;
        this.i = 500L;
        this.j = 10L;
        this.n = new mwg(application, this);
        cn4 cn4Var = by9Var.h;
        xm4 xm4Var = null;
        if (cn4Var != null && (fn4Var = cn4Var.a) != null) {
            if ((application.getApplicationInfo().flags & 2) != 0) {
                xm4Var = new xm4();
                xm4Var.b = fn4Var;
                xm4Var.c = new LinkedHashMap();
                xm4Var.d = hs5.a;
                xm4Var.e = new wm4(0, xm4Var);
            } else {
                ArrayList arrayList2 = qr9.a;
                qr9.f(ir9Var, "Debug mask overlay is disabled in release builds");
            }
        }
        this.o = xm4Var;
        this.p = new ViewTreeObserver.OnDrawListener() { // from class: fy9
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                jy9 jy9Var = this.a;
                kze.c.b = true;
                jy9Var.d();
            }
        };
        this.q = new hy9(this);
        wm4 wm4Var = new wm4(1, this);
        this.r = wm4Var;
        ArrayList arrayList3 = qr9.a;
        String strR = tc2.r("Initializing Session Replay with token: ", str, ", distinctId: ", str2);
        ir9 ir9Var2 = ir9.b;
        qr9.f(ir9Var2, strR);
        qr9.f(ir9Var2, "Session Replay Config: " + by9Var);
        Set set = rcf.a;
        rcf.d(by9Var.e);
        ((ote) pa4.a.getValue()).a.add(wm4Var);
        Iterator it = pa4.a().iterator();
        while (it.hasNext()) {
            e((View) it.next());
        }
        red.i.f.a(new i(i, this));
        od4 od4Var2 = this.f;
        od4Var2.getClass();
        c16 c16Var = new c16(od4Var2);
        od4Var2.b = c16Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        c16Var.c = executorServiceNewSingleThreadExecutor;
        q16 q16Var = c16Var.b;
        q16Var.getClass();
        q16Var.a.add(c16Var);
        xm4 xm4Var2 = this.o;
        if (xm4Var2 != null) {
            rcf.b = new st0(24, xm4Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(jy9 jy9Var, boolean z, ex3 ex3Var) {
        gy9 gy9Var;
        ace aceVar;
        Object objPrevious;
        Object next;
        String str;
        ace aceVar2;
        long j;
        if (ex3Var instanceof gy9) {
            gy9Var = (gy9) ex3Var;
            int i = gy9Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gy9Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gy9Var = new gy9(jy9Var, ex3Var);
            }
        }
        Object obj = gy9Var.o;
        int i2 = gy9Var.q;
        if (i2 == 0) {
            i5e.U(obj);
            aceVar = new ace();
            List listA = pa4.a();
            ListIterator listIterator = listA.listIterator(listA.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                if (!(((View) objPrevious) instanceof ym4)) {
                    break;
                }
            }
            View view = (View) objPrevious;
            if (view != null) {
                Iterator it = listA.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (!(((View) next) instanceof ym4)) {
                        break;
                    }
                }
                View view2 = (View) next;
                str = z ? "initial" : "incremental";
                long jCurrentTimeMillis = System.currentTimeMillis();
                kze kzeVar = kze.c;
                gy9Var.l = aceVar;
                gy9Var.m = str;
                gy9Var.k = z;
                gy9Var.n = jCurrentTimeMillis;
                gy9Var.q = 1;
                Object objB = kzeVar.b(view, view2, gy9Var);
                l34 l34Var = l34.a;
                if (objB == l34Var) {
                    return l34Var;
                }
                aceVar2 = aceVar;
                obj = objB;
                j = jCurrentTimeMillis;
            }
            return Boolean.valueOf(aceVar.a);
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = gy9Var.n;
        z = gy9Var.k;
        str = gy9Var.m;
        aceVar2 = gy9Var.l;
        i5e.U(obj);
        byte[] bArr = (byte[]) obj;
        ArrayList arrayList = qr9.a;
        StringBuilder sbJ = co1.j(System.currentTimeMillis() - j, "Captured ", str, " screenshot in ");
        sbJ.append("ms");
        String string = sbJ.toString();
        ir9 ir9Var = ir9.b;
        qr9.f(ir9Var, string);
        if (bArr != null) {
            q16 q16Var = q16.b;
            j6e j6eVar = new j6e(z, bArr);
            q16Var.getClass();
            Iterator it2 = q16Var.a.iterator();
            while (it2.hasNext()) {
                c16 c16Var = (c16) it2.next();
                c16Var.getClass();
                ExecutorService executorService = c16Var.c;
                if (executorService == null) {
                    p58.w("eventSerialQueue");
                    throw null;
                }
                executorService.execute(new b16(0, j6eVar, c16Var));
            }
            ArrayList arrayList2 = qr9.a;
            StringBuilder sbJ2 = co1.j(System.currentTimeMillis() - j, "Published ", str, " screenshot event in ");
            sbJ2.append("ms");
            qr9.f(ir9Var, sbJ2.toString());
            aceVar2.a = true;
        }
        jy9Var.k = System.currentTimeMillis();
        aceVar = aceVar2;
        return Boolean.valueOf(aceVar.a);
    }

    public final void b(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            view.getViewTreeObserver().removeOnDrawListener(this.p);
        }
        Window windowA = c2i.a(view);
        if (windowA != null) {
            c2i.b(windowA).remove(this.q);
        }
    }

    public final void c(View view) {
        synchronized (this) {
            b(view);
            d();
        }
    }

    public final void d() {
        long j;
        if (this.m && !this.l) {
            boolean z = this.s;
            k34 k34Var = this.e;
            bx3 bx3Var = null;
            if (!z) {
                this.l = true;
                iw9.t(k34Var, null, null, new io9(this, bx3Var, 4), 3);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.k;
            long j2 = this.i;
            if (jCurrentTimeMillis >= j2) {
                j = this.j;
            } else {
                j = j2 - jCurrentTimeMillis;
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.b, co1.c(j, "A screenshot will be captured in ", " millis"));
            }
            this.l = true;
            rzf rzfVar = this.u;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.u = iw9.t(k34Var, null, null, new q10(j, this, bx3Var, 3), 3);
        }
    }

    public final void e(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            view.getViewTreeObserver().addOnDrawListener(this.p);
        }
        Window windowA = c2i.a(view);
        if (windowA != null) {
            c2i.b(windowA).add(this.q);
        }
        d();
    }

    public final void f(double d) throws JSONException {
        if (this.m) {
            return;
        }
        ir9 ir9Var = ir9.b;
        if (d <= 0.0d || new Random().nextDouble() * 100.0d > d) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9Var, "Session replay recording not started due to sampling rate (" + d + "%)");
            return;
        }
        ArrayList arrayList2 = qr9.a;
        qr9.f(ir9Var, "Session replay recording started! Sampling rate: " + d + "%");
        this.m = true;
        xm4 xm4Var = this.o;
        if (xm4Var != null && !xm4Var.a) {
            xm4Var.a = true;
            qr9.f(ir9Var, "Debug mask overlay enabled");
            ((ote) pa4.a.getValue()).a.add((wm4) xm4Var.e);
            for (View view : pa4.a()) {
                if (!(view instanceof ym4)) {
                    xm4Var.i(view);
                }
            }
        }
        d();
        vs6 vs6Var = this.g;
        vs6Var.i = 0;
        vs6Var.j = new Date().getTime() / 1000.0d;
        String string = UUID.randomUUID().toString();
        string.getClass();
        vs6Var.k = string;
        if (vs6Var.g <= 0) {
            ArrayList arrayList3 = qr9.a;
            qr9.f(ir9Var, "Auto-flush disabled due to flushInterval <= 0");
        } else {
            vs6Var.h = iw9.t(vs6Var.c, vs6Var.f, null, new s9(vs6Var, (bx3) null, 20), 2);
        }
        Map mapSingletonMap = Collections.singletonMap("$mp_replay_id", vs6Var.k);
        mapSingletonMap.getClass();
        this.d.getClass();
        Application application = this.a;
        application.getClass();
        ArrayList arrayList4 = qr9.a;
        qr9.f(ir9Var, "Registering session replay");
        Intent intent = new Intent("com.mixpanel.properties.register");
        intent.putExtra("data", new HashMap(mapSingletonMap));
        intent.setPackage(application.getPackageName());
        application.sendBroadcast(intent);
        ami amiVar = this.h;
        amiVar.getClass();
        ky9.b = false;
        ky9.c = false;
        JSONObject jSONObject = new JSONObject();
        by9 by9Var = this.c;
        boolean z = by9Var.a;
        Set set = by9Var.e;
        jSONObject.put("Wi-Fi Only", z);
        jSONObject.put("Record Sessions Percent", d);
        jSONObject.put("Mask All Text", set.contains(pm1.b));
        jSONObject.put("Mask All Images", set.contains(pm1.c));
        jSONObject.put("Mask All Web Views", set.contains(pm1.d));
        ami.p(amiVar, "[SR] Started Recording", jSONObject);
    }

    public final void g() throws JSONException {
        this.m = false;
        this.s = false;
        xm4 xm4Var = this.o;
        if (xm4Var != null) {
            xm4Var.k();
        }
        vs6 vs6Var = this.g;
        rzf rzfVar = vs6Var.h;
        wf9 wf9Var = vs6Var.c;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        vs6Var.h = null;
        sd2 sd2Var = new sd2(14);
        if (!vs6Var.a || vs6Var.b.b) {
            iw9.t(wf9Var, vs6Var.f, null, new us6(vs6Var, sd2Var, null), 2);
        } else {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.c, "Device is not using Wi-Fi, skipping flush request");
            iw9.t(wf9Var, null, null, new sp5(sd2Var, bx3Var, 8), 3);
        }
        this.d.getClass();
        Application application = this.a;
        application.getClass();
        ArrayList arrayList2 = qr9.a;
        qr9.f(ir9.b, "Unregistering session replay");
        Intent intent = new Intent("com.mixpanel.properties.unregister");
        intent.putExtra("$mp_replay_id", "");
        intent.setPackage(application.getPackageName());
        application.sendBroadcast(intent);
        kze.c.d();
        JSONObject jSONObject = new JSONObject();
        by9 by9Var = this.c;
        boolean z = by9Var.a;
        Set set = by9Var.e;
        jSONObject.put("Wi-Fi Only", z);
        jSONObject.put("Auto Recording", by9Var.c);
        jSONObject.put("Auto Recording Sessions Percentage", by9Var.d);
        jSONObject.put("Mask All Text", set.contains(pm1.b));
        jSONObject.put("Mask All Images", set.contains(pm1.c));
        jSONObject.put("Mask All Web Views", set.contains(pm1.d));
        ami amiVar = this.h;
        amiVar.getClass();
        jSONObject.put("Has Sensitive Views", ky9.b);
        jSONObject.put("Has Safe Views", ky9.c);
        ami.p(amiVar, "[SR] Stopped Recording", jSONObject);
    }
}
