package defpackage;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.chat.annotation.AnnotationView;
import ai.luciq.library.util.BitmapUtils$OnBitmapReady;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.perf.metrics.AppStartTrace;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p(cz6 cz6Var, View view, Rect rect) {
        this.a = 26;
        this.b = view;
        this.c = rect;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException, IOException {
        u9h u9hVar;
        String string = null;
        switch (this.a) {
            case 0:
                String str = (String) this.b;
                u uVar = (u) this.c;
                str.getClass();
                uVar.getClass();
                h8g.a("[Monitoring] Data store is starting a new span " + str + '.', "LUCIQ-SR", true);
                vt7 vt7Var = uVar.c;
                vt7Var.a = str;
                mhj mhjVarA = vt7Var.a();
                uVar.d = mhjVarA;
                s64 s64Var = new s64(i, new gfj());
                jbi jbiVar = new jbi(1);
                if (mhjVarA != null) {
                    new q6e(3, jbiVar, s64Var).c(mhjVarA);
                    return;
                }
                return;
            case 1:
                ((uf3) this.b).u((ListenableFuture) this.c);
                return;
            case 2:
                ((uf3) this.b).r((zq7) this.c);
                return;
            case 3:
                tw.a((xw) this.b, (LongSparseArray) this.c);
                return;
            case 4:
                AnnotationView.a((AnnotationView) this.b, (twi) this.c);
                return;
            case 5:
                rb0 rb0Var = (rb0) this.b;
                try {
                    ((Runnable) this.c).run();
                    return;
                } finally {
                    rb0Var.b();
                }
            case 6:
                m6 m6Var = (m6) this.b;
                pf0 pf0Var = (pf0) this.c;
                if (t44.a.contains(wf0.class)) {
                    return;
                }
                try {
                    m6Var.getClass();
                    qf0 qf0Var = wf0.a;
                    synchronized (qf0Var) {
                        kgf kgfVarD = qf0Var.d(m6Var);
                        if (kgfVarD != null) {
                            kgfVarD.a(pf0Var);
                        }
                    }
                    String str2 = ig0.c;
                    if (if7.q() != 2 && wf0.a.c() > 100) {
                        wf0.d(5);
                        return;
                    } else {
                        if (wf0.c == null) {
                            wf0.c = wf0.b.schedule(wf0.d, 15L, TimeUnit.SECONDS);
                            return;
                        }
                        return;
                    }
                } catch (Throwable th) {
                    t44.a(wf0.class, th);
                    return;
                }
            case 7:
                m6 m6Var2 = (m6) this.b;
                kgf kgfVar = (kgf) this.c;
                if (t44.a.contains(wf0.class)) {
                    return;
                }
                try {
                    xf0.A(m6Var2, kgfVar);
                    return;
                } catch (Throwable th2) {
                    t44.a(wf0.class, th2);
                    return;
                }
            case 8:
                Integer num = (Integer) this.b;
                List list = (List) this.c;
                if (ae3.j0(hg0.a, num) || !ae3.j0(hg0.b, num)) {
                    return;
                }
                if (hg0.e >= 5) {
                    hg0.b().clear();
                    hg0.e = 0;
                    return;
                } else {
                    hg0.b().addAll(0, list);
                    hg0.e++;
                    return;
                }
            case 9:
                ((AppStartTrace) this.b).b.c((wwg) ((twg) this.c).g(), jn0.FOREGROUND_BACKGROUND);
                return;
            case 10:
                nzi nziVar = (nzi) this.b;
                rj1 rj1Var = (rj1) this.c;
                mj1 mj1Var = (mj1) nziVar.b;
                int i = hnh.a;
                mj1Var.d(rj1Var);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                nzi nziVar2 = (nzi) this.b;
                sc3 sc3Var = (sc3) this.c;
                mj1 mj1Var2 = (mj1) nziVar2.b;
                int i2 = hnh.a;
                mj1Var2.y(sc3Var);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ck1.b((ck1) this.b, (AudioRouting) this.c);
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ck1 ck1Var = (ck1) this.b;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.c;
                if (((bk1) ck1Var.d) == null || (u9hVar = ((kk1) ((t8i) ck1Var.b).a).i) == null || audioDeviceInfo.equals((AudioDeviceInfo) u9hVar.j)) {
                    return;
                }
                u9hVar.j = audioDeviceInfo;
                Context context = (Context) u9hVar.b;
                sf1 sf1Var = (sf1) u9hVar.k;
                List listL = u9hVar.l();
                xee xeeVar = zf1.e;
                u9hVar.m(zf1.b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), sf1Var, audioDeviceInfo, listL));
                return;
            case 14:
                dx1 dx1Var = (dx1) this.b;
                Object objApply = ((q46) this.c).apply(dx1Var.g);
                dx1Var.g = objApply;
                p pVar = new p(15, dx1Var, objApply);
                chg chgVar = (chg) dx1Var.d;
                if (chgVar.a.getLooper().getThread().isAlive()) {
                    chgVar.e(pVar);
                    return;
                }
                return;
            case 15:
                dx1 dx1Var2 = (dx1) this.b;
                Object obj = this.c;
                int i3 = dx1Var2.b - 1;
                dx1Var2.b = i3;
                if (i3 == 0) {
                    dx1Var2.B(obj);
                    return;
                }
                return;
            case 16:
                zf0.H((md1) this.b, (BitmapUtils$OnBitmapReady) this.c);
                return;
            case 17:
                ChatPlugin.lambda$onNewMessagesReceived$1((Context) this.b, (List) this.c);
                return;
            case 18:
                String str3 = (String) this.b;
                Bundle bundle = (Bundle) this.c;
                if (t44.a.contains(gd3.class)) {
                    return;
                }
                try {
                    new ig0(mb6.a(), (String) null).d(bundle, str3);
                    return;
                } catch (Throwable th3) {
                    t44.a(gd3.class, th3);
                    return;
                }
            case 19:
                ((AtomicReference) this.b).set(((zp3) this.c).run());
                return;
            case 20:
                ((wmi) this.b).G((aq3) this.c);
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((h54) this.b).a((tif) this.c);
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xm4 xm4Var = (xm4) this.b;
                View view = (View) this.c;
                if (xm4Var.a) {
                    xm4Var.i(view);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                is4 is4Var = (is4) this.b;
                cw6 cw6Var = (cw6) this.c;
                js4 js4Var = is4Var.d;
                if (js4Var.o == 0 || is4Var.c) {
                    return;
                }
                Looper looper = js4Var.s;
                looper.getClass();
                is4Var.b = js4Var.a(looper, is4Var.a, cw6Var, false);
                js4Var.m.add(is4Var);
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ss4 ss4Var = (ss4) this.b;
                cr4 cr4Var = (cr4) this.c;
                z2g z2gVar = ss4Var.e;
                i = cr4Var != null ? 1 : 0;
                os8 os8Var = z2gVar.a;
                if (i == 0) {
                    ((SharedPreferences) os8Var.get()).edit().putString("com.google.firebase.appcheck.APP_CHECK_TOKEN", cr4Var.a).putString("com.google.firebase.appcheck.TOKEN_TYPE", "UNKNOWN_APP_CHECK_TOKEN").apply();
                    return;
                }
                SharedPreferences.Editor editorEdit = ((SharedPreferences) os8Var.get()).edit();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("token", cr4Var.a);
                    jSONObject.put("receivedAt", cr4Var.b);
                    jSONObject.put("expiresIn", cr4Var.c);
                    string = jSONObject.toString();
                } catch (JSONException e) {
                    Log.e("cr4", "Could not serialize token: " + e.getMessage());
                }
                editorEdit.putString("com.google.firebase.appcheck.APP_CHECK_TOKEN", string).putString("com.google.firebase.appcheck.TOKEN_TYPE", "DEFAULT_APP_CHECK_TOKEN").apply();
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                DefaultInAppMessageViewWrapper.ViewOnLayoutChangeListenerC00512.onLayoutChange$lambda$1((DefaultInAppMessageViewWrapper) this.b, (ViewGroup) this.c);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                cz6.j((View) this.b, (Rect) this.c);
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                yv4 yv4Var = (yv4) this.b;
                ViewGroup viewGroup = (ViewGroup) this.c;
                viewGroup.getClass();
                Iterator it = yv4Var.c.iterator();
                while (it.hasNext()) {
                    hyf hyfVar = (hyf) ((zv4) it.next()).a;
                    View view2 = hyfVar.c.getView();
                    if (view2 != null) {
                        qt8.n(hyfVar.a, view2, viewGroup);
                    }
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((ix4) ((udi) this.b).b).i.c((erh) this.c);
                return;
            default:
                Callable callable = (Callable) this.b;
                ly4 ly4Var = (ly4) ((jte) this.c).a;
                try {
                    ly4Var.k(callable.call());
                    return;
                } catch (Exception e2) {
                    ly4Var.l(e2);
                    return;
                }
        }
    }

    public /* synthetic */ p(uf3 uf3Var, int i, ListenableFuture listenableFuture) {
        this.a = 1;
        this.b = uf3Var;
        this.c = listenableFuture;
    }

    public /* synthetic */ p(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
