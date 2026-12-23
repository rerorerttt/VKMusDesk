package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.library.LuciqFeature;
import android.app.Application;
import android.content.Context;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.session.gauges.GaugeManager;
import j$.util.Optional;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class mkj implements h3h, drf, qvh, sdg, lb7, oc4, i04, pj4, j6j, z7, pab {
    public static mkj c;
    public final /* synthetic */ int a;
    public Object b;

    public mkj(EditText editText) {
        this.a = 10;
        sqi sqiVar = new sqi();
        sqiVar.a = editText;
        ur5 ur5Var = new ur5(editText);
        sqiVar.b = ur5Var;
        editText.addTextChangedListener(ur5Var);
        if (gr5.b == null) {
            synchronized (gr5.a) {
                try {
                    if (gr5.b == null) {
                        gr5 gr5Var = new gr5();
                        try {
                            gr5.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, gr5.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        gr5.b = gr5Var;
                    }
                } finally {
                }
            }
        }
        editText.setEditableFactory(gr5.b);
        this.b = sqiVar;
    }

    public static kk6 k() {
        return new kk6();
    }

    public static synchronized mkj w(Context context) {
        return y(context.getApplicationContext());
    }

    public static synchronized mkj y(Context context) {
        mkj mkjVar = c;
        if (mkjVar != null) {
            return mkjVar;
        }
        mkj mkjVar2 = new mkj(context);
        c = mkjVar2;
        return mkjVar2;
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        qif qifVar = (qif) obj;
        d54 d54Var = ((b54) this.b).e;
        if (qifVar != null) {
            return i5e.X(Arrays.asList(d54.a(d54Var), d54Var.m.t(null, (q64) d54Var.e.b)));
        }
        Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
        return i5e.v(null);
    }

    @Override // defpackage.z7
    public boolean a(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.b;
        if (!swipeDismissBehavior.w(view)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.e;
        int width = (!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = xrh.a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        tfg tfgVar = swipeDismissBehavior.b;
        if (tfgVar != null) {
            tfgVar.w(view);
        }
        return true;
    }

    @Override // defpackage.oc4
    public Iterable b(Object obj) {
        je8 je8Var = (je8) this.b;
        Collection collectionB = ((sjb) obj).o().b();
        collectionB.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            ky2 ky2VarA = ((hl8) it.next()).j0().a();
            ky2 ky2VarA2 = ky2VarA != null ? ky2VarA.h0() : null;
            sjb sjbVar = ky2VarA2 instanceof sjb ? (sjb) ky2VarA2 : null;
            wt8 wt8VarB = sjbVar != null ? je8Var.b(sjbVar) : null;
            if (wt8VarB != null) {
                arrayList.add(wt8VarB);
            }
        }
        return arrayList;
    }

    @Override // defpackage.h3h
    public JSONObject c() {
        return (JSONObject) this.b;
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new had((List) this.b);
    }

    @Override // defpackage.lb7
    public void d(String str, String str2) {
        str2.getClass();
        ((ArrayList) this.b).add(String.format(Locale.US, "%s=%s", Arrays.copyOf(new Object[]{str, URLEncoder.encode(str2, "UTF-8")}, 2)));
    }

    @Override // defpackage.pab
    public boolean e(rab rabVar, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.j6j
    public void f(Throwable th) {
        ScreenRecordingService screenRecordingService = (ScreenRecordingService) this.b;
        if (th != null) {
            np7.r("ScreenRecordingService", "Error while stopping screen recorder", th);
        }
        y0j y0jVar = screenRecordingService.c;
        if (y0jVar != null && th != null) {
            l7d.i(new xii(8, y0jVar, y0jVar.c));
        }
        if (screenRecordingService.d) {
            y0j y0jVar2 = screenRecordingService.c;
            if (y0jVar2 != null && th == null) {
                y0jVar2.d();
            }
            ewi.b().f();
            l7d.k(new kse(2, this, th));
        }
        ScreenRecordingService screenRecordingService2 = (ScreenRecordingService) screenRecordingService.e.b;
        screenRecordingService2.stopForeground(true);
        screenRecordingService2.stopSelf();
        screenRecordingService.stopForeground(true);
        screenRecordingService.stopSelf();
    }

    public pef g() {
        return (pef) this.b;
    }

    @Override // defpackage.h3h
    public String getName() {
        return "App Check Verdict";
    }

    public zwi h() {
        return new zwi(24, ((cx8) this.b).h());
    }

    @Override // defpackage.drf
    public Object i(v7e v7eVar) {
        return bvj.z(new ri0(((je1) this.b).f, 7), v7eVar);
    }

    public saa j(v58 v58Var, it4 it4Var, long j) {
        return ((kr8) this.b).c(v58Var, it4Var, j);
    }

    public void l(v42 v42Var, List list) {
        ji3 ji3Var = (ji3) this.b;
        v42Var.getClass();
        list.getClass();
        ji3Var.S(new mmd(v42Var, list));
    }

    public void m() {
        t(null, "android.support.v4.media.session.action.PREPARE");
    }

    public void n(Bundle bundle, String str) {
        Bundle bundle2 = new Bundle();
        bundle2.putString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID", str);
        bundle2.putBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS", bundle);
        t(bundle2, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID");
    }

    public void o(Bundle bundle, String str) {
        Bundle bundle2 = new Bundle();
        bundle2.putString("android.support.v4.media.session.action.ARGUMENT_QUERY", str);
        bundle2.putBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS", bundle);
        t(bundle2, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH");
    }

    public void p(Uri uri, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("android.support.v4.media.session.action.ARGUMENT_URI", uri);
        bundle2.putBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS", bundle);
        t(bundle2, "android.support.v4.media.session.action.PREPARE_FROM_URI");
    }

    public void q(hhb hhbVar) throws JSONException {
        if (hhbVar.d.booleanValue()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("$ae_crashed_reason", ((Throwable) this.b).toString());
                hhbVar.o("$ae_crashed", jSONObject, true);
            } catch (JSONException unused) {
            }
        }
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        return Optional.ofNullable(((i04) this.b).r((spe) obj));
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        switch (this.a) {
            case 6:
                StringBuilder sb = new StringBuilder("setViewHierarchyState: ");
                ie6 ie6Var = (ie6) this.b;
                sb.append(ie6Var);
                np7.p("LUCIQ-BR", sb.toString());
                moi.k0(LuciqFeature.VIEW_HIERARCHY_V2, ie6Var);
                return;
            default:
                if (pv9.b() != null) {
                    c2j c2jVar = (c2j) pv9.b().a;
                    Locale locale = (Locale) this.b;
                    c2jVar.getClass();
                    ajf ajfVarZ = ajf.z();
                    Context contextN = c2jVar.n();
                    ajfVarZ.getClass();
                    Locale localeA = rui.b().a(contextN);
                    if (localeA.equals(locale)) {
                        return;
                    }
                    tc2.k().c = locale;
                    synchronized (qjh.c) {
                        try {
                            if (qjh.h("notifyPluginsLocaleChanged()")) {
                                Iterator it = qjh.d.iterator();
                                while (it.hasNext()) {
                                    ((t5d) it.next()).onLocaleChanged(localeA, locale);
                                }
                                return;
                            }
                            return;
                        } finally {
                        }
                    }
                }
                return;
        }
    }

    public void s(int i) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.p(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public void t(Bundle bundle, String str) {
        if (str != null && ((str.equals("android.support.v4.media.session.action.FOLLOW") || str.equals("android.support.v4.media.session.action.UNFOLLOW")) && (bundle == null || !bundle.containsKey("android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE")))) {
            lg0.h(np0.w("An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action ", str, "."));
        } else {
            ((MediaController.TransportControls) this.b).sendCustomAction(str, bundle);
        }
    }

    public void u(float f) {
        if (f == 0.0f) {
            lg0.h("speed must not be zero");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", f);
        t(bundle, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED");
    }

    @Override // defpackage.pab
    public void v(rab rabVar) {
        nug nugVar = (nug) this.b;
        boolean zO = nugVar.a.a.o();
        Window.Callback callback = nugVar.b;
        if (zO) {
            callback.onPanelClosed(108, rabVar);
        } else if (callback.onPreparePanel(0, null, rabVar)) {
            callback.onMenuOpened(108, rabVar);
        }
    }

    public synchronized void x() {
        i2g i2gVar = (i2g) this.b;
        ReentrantLock reentrantLock = i2gVar.a;
        reentrantLock.lock();
        try {
            i2gVar.b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    public /* synthetic */ mkj(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ mkj(kk6 kk6Var) {
        this.a = 23;
        this.b = kk6Var.a;
    }

    public mkj(Context context) {
        String strE;
        this.a = 0;
        i2g i2gVarA = i2g.a(context);
        this.b = i2gVarA;
        i2gVarA.b();
        String strE2 = i2gVarA.e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strE2) || (strE = i2gVarA.e(i2g.f("googleSignInOptions", strE2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.f(strE);
        } catch (JSONException unused) {
        }
    }

    public mkj(fm6 fm6Var) {
        this.a = 12;
        fm6Var.getClass();
        this.b = new Trace("media_launch", w8h.s, new at7(10), zl0.a(), GaugeManager.getInstance());
    }

    public mkj(String str, String str2) throws JSONException {
        this.a = 2;
        JSONObject jSONObjectV = tc2.v("verdict", str, "build_type", "release");
        if (str2 != null) {
            jSONObjectV.put("reason", str2);
        }
        this.b = jSONObjectV;
    }

    public mkj(qvb qvbVar, vhb vhbVar, ovb ovbVar, Application application) {
        this.a = 4;
        qvbVar.getClass();
        vhbVar.getClass();
        ovbVar.getClass();
        this.b = qvbVar;
    }

    public /* synthetic */ mkj(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public mkj(int i) {
        this.a = i;
        switch (i) {
            case 20:
                this.b = new pef(11);
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    public mkj(b54 b54Var, String str) {
        this.a = 7;
        this.b = b54Var;
    }
}
