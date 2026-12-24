package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class kj1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kj1(tgj tgjVar, cic cicVar, Bitmap bitmap, String str) {
        this.a = 14;
        this.b = cicVar;
        this.c = bitmap;
        this.d = str;
    }

    private final void a() {
        JSONObject jSONObjectOptJSONObject;
        qhe qheVar = (qhe) this.b;
        String str = (String) this.c;
        jo3 jo3Var = (jo3) this.d;
        ici iciVar = qheVar.a;
        zr zrVar = (zr) ((qkd) iciVar.a).get();
        if (zrVar == null) {
            return;
        }
        JSONObject jSONObject = jo3Var.e;
        if (jSONObject.length() < 1) {
            return;
        }
        JSONObject jSONObject2 = jo3Var.b;
        if (jSONObject2.length() >= 1 && (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) != null) {
            String strOptString = jSONObjectOptJSONObject.optString("choiceId");
            if (strOptString.isEmpty()) {
                return;
            }
            synchronized (((Map) iciVar.b)) {
                try {
                    if (strOptString.equals(((Map) iciVar.b).get(str))) {
                        return;
                    }
                    ((Map) iciVar.b).put(str, strOptString);
                    Bundle bundle = new Bundle();
                    bundle.putString("arm_key", str);
                    bundle.putString("arm_value", jSONObject2.optString(str));
                    bundle.putString("personalization_id", jSONObjectOptJSONObject.optString("personalizationId"));
                    bundle.putInt("arm_index", jSONObjectOptJSONObject.optInt("armIndex", -1));
                    bundle.putString("group", jSONObjectOptJSONObject.optString("group"));
                    as asVar = (as) zrVar;
                    asVar.a("fp", "personalization_assignment", bundle);
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("_fpid", strOptString);
                    asVar.a("fp", "_fpc", bundle2);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final void b() {
        dr5 dr5Var = (dr5) this.b;
        b43 b43Var = (b43) this.c;
        ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.d;
        try {
            bv6 bv6VarF = rbj.F(dr5Var.a);
            if (bv6VarF == null) {
                throw new RuntimeException("EmojiCompat font provider not available on this device.");
            }
            av6 av6Var = (av6) bv6VarF.a;
            synchronized (av6Var.d) {
                av6Var.f = threadPoolExecutor;
            }
            bv6VarF.a.a(new cr5(b43Var, threadPoolExecutor));
        } catch (Throwable th) {
            b43Var.s(th);
            threadPoolExecutor.shutdown();
        }
    }

    private final void c() {
        JSONObject jSONObject;
        qe6 qe6Var = (qe6) this.b;
        String str = (String) this.c;
        JSONObject jSONObject2 = (JSONObject) this.d;
        if (qe6Var.p.isEmpty()) {
            return;
        }
        Iterator it = qe6Var.p.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str2 = (String) entry.getKey();
            on6 on6Var = (on6) entry.getValue();
            if (!qe6Var.q.contains(str2) && str.equals(on6Var.e) && ((jSONObject = on6Var.f) == null || jSONObject.length() <= 0 || qdi.b0(jSONObject2, on6Var.f))) {
                qe6Var.q.add(str2);
                it.remove();
                synchronized (qe6Var.h) {
                    try {
                        if (qe6Var.j == null) {
                            qe6Var.j = new HashMap();
                        }
                        HashMap map = new HashMap(qe6Var.j);
                        String str3 = on6Var.a;
                        thb thbVar = on6Var.g;
                        map.put(str3, new thb(thbVar.a, thbVar.b, thbVar.c, thbVar.d, thbVar.e, rhb.f));
                        qe6Var.j = DesugarCollections.unmodifiableMap(map);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                qe6Var.g.execute(new b16(4, qe6Var, on6Var));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nzi nziVar = (nzi) this.b;
                cw6 cw6Var = (cw6) this.c;
                bp4 bp4Var = (bp4) this.d;
                mj1 mj1Var = (mj1) nziVar.b;
                int i = hnh.a;
                mj1Var.r(cw6Var, bp4Var);
                return;
            case 1:
                AudioTrack audioTrack = (AudioTrack) this.b;
                Handler handler = (Handler) this.c;
                qk9 qk9Var = (qk9) this.d;
                int i2 = 5;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new f0(i2, qk9Var));
                    }
                    synchronized (hk1.t) {
                        try {
                            int i3 = hk1.v - 1;
                            hk1.v = i3;
                            if (i3 == 0) {
                                ScheduledExecutorService scheduledExecutorService = hk1.u;
                                scheduledExecutorService.getClass();
                                scheduledExecutorService.shutdown();
                                hk1.u = null;
                            }
                        } finally {
                        }
                    }
                    return;
                } catch (Throwable th) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new f0(i2, qk9Var));
                    }
                    synchronized (hk1.t) {
                        try {
                            int i4 = hk1.v - 1;
                            hk1.v = i4;
                            if (i4 == 0) {
                                ScheduledExecutorService scheduledExecutorService2 = hk1.u;
                                scheduledExecutorService2.getClass();
                                scheduledExecutorService2.shutdown();
                                hk1.u = null;
                            }
                            throw th;
                        } finally {
                        }
                    }
                }
            case 2:
                a();
                return;
            case 3:
                h54 h54Var = (h54) this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                d54 d54Var = h54Var.g;
                d54Var.getClass();
                try {
                    ((vf1) d54Var.d.d).H(str, str2);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = d54Var.a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                    return;
                }
            case 4:
                b();
                return;
            case 5:
                c();
                return;
            case 6:
                ((GaugeManager) this.b).lambda$stopCollectingGauges$3((String) this.c, (jn0) this.d);
                return;
            case 7:
                ena enaVar = (ena) this.b;
                cr7 cr7Var = (cr7) this.c;
                pza pzaVar = (pza) this.d;
                br4 br4Var = enaVar.c;
                xee xeeVarG = cr7Var.g();
                vni vniVar = br4Var.d;
                yrc yrcVar = br4Var.g;
                yrcVar.getClass();
                vniVar.getClass();
                vniVar.b = ir7.A(xeeVarG);
                if (!xeeVarG.isEmpty()) {
                    vniVar.f = (pza) xeeVarG.get(0);
                    pzaVar.getClass();
                    vniVar.g = pzaVar;
                }
                if (((pza) vniVar.e) == null) {
                    vniVar.e = vni.q(yrcVar, (ir7) vniVar.b, (pza) vniVar.f, (asg) vniVar.c);
                }
                vniVar.y(yrcVar.s0());
                return;
            case 8:
                kla klaVar = (kla) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                CountDownLatch countDownLatch = (CountDownLatch) this.d;
                eg1 eg1Var = klaVar.v;
                if (eg1Var != null) {
                    klaVar.t.m0(eg1Var);
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    klaVar.h.O();
                    klaVar.g.t1();
                }
                countDownLatch.countDown();
                return;
            case 9:
                l0b l0bVar = (l0b) this.b;
                Pair pair = (Pair) this.c;
                l0bVar.b.i.i(((Integer) pair.first).intValue(), (pza) pair.second, (rla) this.d);
                return;
            case 10:
                ((SessionManager) this.b).lambda$setApplicationContext$0((Context) this.c, (nlc) this.d);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                w8h w8hVar = (w8h) this.b;
                wwg wwgVar = (wwg) this.c;
                jn0 jn0Var = (jn0) this.d;
                hlc hlcVarD = ilc.D();
                hlcVarD.h();
                ilc.z((ilc) hlcVarD.b, wwgVar);
                w8hVar.d(hlcVarD, jn0Var);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                w8h w8hVar2 = (w8h) this.b;
                fxb fxbVar = (fxb) this.c;
                jn0 jn0Var2 = (jn0) this.d;
                w8hVar2.getClass();
                hlc hlcVarD2 = ilc.D();
                hlcVarD2.h();
                ilc.A((ilc) hlcVarD2.b, fxbVar);
                w8hVar2.d(hlcVarD2, jn0Var2);
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                mif mifVar = (mif) this.c;
                try {
                    try {
                        mifVar.o(((xd1) this.d).apply(z27.c(listenableFuture)));
                        return;
                    } catch (Throwable th2) {
                        mifVar.n(th2);
                        return;
                    }
                } catch (Error e2) {
                    e = e2;
                    mifVar.n(e);
                    return;
                } catch (CancellationException unused) {
                    mifVar.cancel(false);
                    return;
                } catch (RuntimeException e3) {
                    e = e3;
                    mifVar.n(e);
                    return;
                } catch (ExecutionException e4) {
                    e = e4;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    mifVar.n(e);
                    return;
                }
            default:
                cic cicVar = (cic) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                String str3 = (String) this.d;
                np7.p("LUCIQ-Core", "Saving bitmap for user step step" + cicVar.b);
                try {
                    Uri uriB0 = zf0.b0(bitmap, y14.h().b(), "step" + cicVar.b);
                    String lastPathSegment = uriB0.getLastPathSegment();
                    ov9 ov9Var = new ov9();
                    ov9Var.a = lastPathSegment;
                    ov9Var.b = str3;
                    cicVar.d = ov9Var;
                    if (uriB0.getPath() != null) {
                        uriB0.getPath();
                    }
                    tgj.z();
                    return;
                } catch (Throwable th3) {
                    np7.p("LUCIQ-Core", "capturing VisualUserStep failed error: " + th3.getMessage());
                    tgj.z();
                    if (th3 instanceof OutOfMemoryError) {
                        b0f.b.c(new is("582", th3, false));
                        return;
                    }
                    if (!(th3 instanceof IOException)) {
                        b0f.b.c(new is("583", th3, true));
                        return;
                    }
                    IOException iOException = th3;
                    if (!(iOException.getCause() instanceof ErrnoException) || ((ErrnoException) iOException.getCause()).errno != OsConstants.ENOSPC) {
                        long jT = eh2.t();
                        bitmap.compress(Bitmap.CompressFormat.PNG, 70, new ByteArrayOutputStream());
                        if (jT > r0.size()) {
                            b0f.b.c(new is("583", iOException, true));
                            return;
                        }
                    }
                    b0f.b.c(new is("581", iOException, false));
                    return;
                }
        }
    }

    public /* synthetic */ kj1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
