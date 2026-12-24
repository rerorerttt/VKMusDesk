package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.featuresrequest.ui.FeaturesRequestActivity;
import ai.luciq.featuresrequest.ui.custom.SnackbarLayout;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.SQLException;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.widget.Button;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import io.didomi.sdk.R;
import io.didomi.sdk.bj;
import io.didomi.sdk.config.app.SyncConfiguration;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r5i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r5i(lr9 lr9Var, bbi bbiVar) {
        this.a = 22;
        this.b = bbiVar;
    }

    private final void a() {
        tmi tmiVar = (tmi) this.b;
        synchronized (tmiVar.c) {
            tmiVar.a.a.a.i("diagnostics_custom_traces", null, null);
        }
    }

    private final void b() {
        bbi bbiVar = (bbi) this.b;
        synchronized ("sdk_events_lock") {
            abi.b.u().a(bbiVar);
        }
    }

    private final void c() {
        Object ypeVar;
        n4j n4jVar = (n4j) this.b;
        if (!n4jVar.c.a()) {
            synchronized (n4jVar) {
                tdb tdbVar = n4jVar.e;
                if (tdbVar != null) {
                    Set set = fl3.a;
                    set.getClass();
                    set.remove(tdbVar);
                    n4jVar.e = null;
                }
            }
            n4jVar.d.b();
            return;
        }
        n4jVar.a();
        tti ttiVar = n4jVar.c;
        if (((Boolean) ttiVar.e.d(ttiVar, tti.i[4])).booleanValue()) {
            return;
        }
        xwa xwaVar = n4jVar.d.a;
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("show_as_screen", (Integer) 0);
            contentValues.put("start_timestamp_micros", (Integer) 0);
            contentValues.put("duration_micros", (Integer) 0);
            s38 s38VarC = ((yk4) xwaVar.b).c();
            s38VarC.getClass();
            ypeVar = Integer.valueOf(s38VarC.g0("apm_compose_spans", contentValues, null, null));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            lei.d("ComposeSpans Database error", thA);
            pf7.Q("ComposeSpans Database error", thA);
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException, SQLException {
        Object ypeVar;
        Runnable runnable;
        Object ypeVar2;
        Object ypeVar3;
        SharedPreferences sharedPreferences;
        gy gyVar;
        Object ypeVar4;
        SwipeRefreshLayout swipeRefreshLayout;
        int i = 10;
        int i2 = 0;
        switch (this.a) {
            case 0:
                ((ConstraintLayout) this.b).requestFocus();
                return;
            case 1:
                ((Button) this.b).requestFocus();
                return;
            case 2:
                pdi pdiVar = (pdi) this.b;
                pdiVar.b = null;
                pdiVar.h();
                return;
            case 3:
                pef pefVar = (pef) this.b;
                Set<v0j> set = (Set) pefVar.e;
                if (((cwi) pefVar.b).a()) {
                    return;
                }
                n6j n6jVarQ = rbj.q();
                if (n6jVarQ != null) {
                    try {
                        ypeVar = Integer.valueOf(n6jVarQ.a.a.c().u("apm_web_view_trace", null, null));
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        lei.d("APM WebViewTraces Database error", thA);
                        drd.j(0, "APM WebViewTraces Database error", thA);
                    }
                    n6jVarQ.b.f("web_view_traces_total_count", "web_view_traces_dropped_count");
                }
                lci lciVar = (lci) pefVar.d;
                for (v0j v0jVar : set) {
                    lciVar.getClass();
                    lciVar.a(v0jVar);
                }
                set.clear();
                return;
            case 4:
                jqi jqiVar = (jqi) this.b;
                jqiVar.i.b(null);
                AtomicReference atomicReference = iqi.k().e;
                if (atomicReference != null) {
                    atomicReference.set(jqiVar);
                    return;
                }
                return;
            case 5:
                ddh ddhVar = (ddh) this.b;
                s9i s9iVar = (s9i) ddhVar.b;
                x9i.a.getClass();
                ogg oggVar = o6i.b;
                x9i x9iVar = (x9i) oggVar.getValue();
                s9iVar.getClass();
                x9iVar.getClass();
                qgc qgcVar = (qgc) x9iVar.a((c17) new e8i(s9iVar, i));
                if (qgcVar == null || (runnable = (Runnable) ((pef) ddhVar.c).n((String) qgcVar.a, (JSONObject) qgcVar.b, (x9i) oggVar.getValue(), null)) == null) {
                    return;
                }
                runnable.run();
                return;
            case 6:
                hpi hpiVar = (hpi) this.b;
                hpiVar.c.d(hpiVar);
                hpiVar.b.d(hpiVar);
                return;
            case 7:
                ppi ppiVar = (ppi) this.b;
                c7i c7iVar = ppiVar.b;
                try {
                    xwa xwaVar = ppiVar.d;
                    wti wtiVar = (wti) xwaVar.c;
                    flc flcVar = (flc) wtiVar.c.d(wtiVar, wti.r[2]);
                    i = ((flcVar != null ? flcVar.b() : true) && ((j0j) xwaVar.b).b()) ? 1 : 0;
                    wwb wwbVar = ppiVar.e;
                    if (i == 0) {
                        if (wwbVar != null) {
                            xbi xbiVar = (xbi) c7iVar.invoke();
                            xbiVar.getClass();
                            xbiVar.a.remove(wwbVar);
                        }
                        ppiVar.e = null;
                    } else if (wwbVar == null) {
                        xbi xbiVar2 = (xbi) c7iVar.invoke();
                        wwb wwbVar2 = (wwb) ppiVar.a.invoke();
                        ppiVar.e = wwbVar2;
                        xbiVar2.b(wwbVar2);
                    }
                    ypeVar2 = pfh.a;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    String strN = sg5.N(null, thA2);
                    drd.j(0, strN, thA2);
                    np7.r("LUCIQ-APM", strN, thA2);
                    return;
                }
                return;
            case 8:
                omi omiVar = (omi) this.b;
                if (omiVar.getContext() == null) {
                    return;
                }
                String strZ = np7.z(aw9.z, omiVar.y(R.string.feature_requests_new_toast_message));
                RelativeLayout relativeLayout = omiVar.E;
                if (strZ == null) {
                    strZ = omiVar.y(R.string.feature_requests_new_toast_message);
                }
                pxi pxiVar = new pxi(relativeLayout);
                TextView messageView = pxiVar.c.getMessageView();
                if (messageView != null) {
                    messageView.setText(strZ);
                }
                Button actionView = pxiVar.c.getActionView();
                if (actionView != null) {
                    actionView.setTextColor(-1);
                }
                boolean zN = xl3.N(omiVar.getContext());
                SnackbarLayout snackbarLayout = pxiVar.c;
                if (zN) {
                    TextView messageView2 = snackbarLayout.getMessageView();
                    Drawable drawable = pxiVar.b.getDrawable(R.drawable.ibg_core_ic_close);
                    if (drawable == null) {
                        lg0.h("resource_id is not a valid drawable!");
                        return;
                    }
                    Drawable drawableA = pxiVar.a(drawable, (int) ((r7.getResources().getDisplayMetrics().densityDpi / 160.0f) * 24.0f));
                    if (messageView2 != null) {
                        Drawable[] compoundDrawables = messageView2.getCompoundDrawables();
                        messageView2.setCompoundDrawables(drawableA, compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
                    }
                } else {
                    TextView messageView3 = snackbarLayout.getMessageView();
                    Drawable drawable2 = pxiVar.b.getDrawable(R.drawable.ibg_core_ic_close);
                    if (drawable2 == null) {
                        lg0.h("resource_id is not a valid drawable!");
                        return;
                    }
                    Drawable drawableA2 = pxiVar.a(drawable2, (int) ((r1.getResources().getDisplayMetrics().densityDpi / 160.0f) * 24.0f));
                    if (messageView3 != null) {
                        Drawable[] compoundDrawables2 = messageView3.getCompoundDrawables();
                        messageView3.setCompoundDrawables(compoundDrawables2[0], compoundDrawables2[1], drawableA2, compoundDrawables2[3]);
                    }
                }
                SnackbarLayout snackbarLayout2 = pxiVar.c;
                snackbarLayout2.c = SyncConfiguration.DEFAULT_TIMEOUT;
                snackbarLayout2.setBackgroundColor(omiVar.getResources().getColor(R.color.ib_fr_new_feature_toast_bg));
                TextView textView = (TextView) snackbarLayout2.findViewById(R.id.snackbar_text);
                if (textView != null) {
                    textView.setTextColor(-1);
                    b2j b2jVarB = b2j.b();
                    psi psiVar = pxiVar.d;
                    synchronized (b2jVarB.b) {
                        try {
                            czi cziVar = (czi) b2jVarB.d;
                            czi cziVar2 = (czi) b2jVarB.e;
                            if (cziVar != null && cziVar2 != null) {
                                if (b2jVarB.u(psiVar)) {
                                    ((Handler) b2jVarB.c).removeCallbacksAndMessages(cziVar);
                                    b2jVarB.s(cziVar);
                                } else {
                                    czi cziVar3 = (czi) b2jVarB.e;
                                    if (cziVar3 != null && cziVar3.a.get() == psiVar) {
                                        i2 = 1;
                                    }
                                    if (i2 == 0) {
                                        cziVar2 = new czi(psiVar);
                                    }
                                    b2jVarB.d = cziVar;
                                    b2jVarB.e = cziVar2;
                                    if (!b2j.n(cziVar, 4)) {
                                        b2jVarB.d = null;
                                        b2jVarB.r();
                                    }
                                }
                            }
                        } finally {
                        }
                    }
                    pxiVar.c.setOnTouchListener(new ak9(i, pxiVar));
                    return;
                }
                return;
            case 9:
                a();
                return;
            case 10:
                zpi zpiVar = (zpi) this.b;
                lei leiVar = zpiVar.j;
                try {
                    zpiVar.d();
                    mfi mfiVar = (mfi) zpiVar.d.D();
                    if (mfiVar != null) {
                        if (zpiVar.c() && zpiVar.e.m()) {
                            i2 = 1;
                        }
                        if (i2 != 0) {
                            zpiVar.a(mfiVar);
                        } else {
                            mfiVar.b();
                            zpiVar.a.a.remove(mfiVar);
                        }
                    }
                    ypeVar3 = pfh.a;
                } catch (Throwable th3) {
                    ypeVar3 = new ype(th3);
                }
                Throwable thA3 = cqe.a(ypeVar3);
                if (thA3 != null) {
                    tjd.n(leiVar, "Error while handling UiTrace feature state changed", thA3);
                    return;
                }
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ach) this.b).invoke();
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                bj.d.a((bj) this.b);
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                txi txiVar = (txi) this.b;
                String strO = p9i.o();
                txiVar.d = strO;
                String string = "";
                if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    string = sharedPreferences.getString("entered_name", "");
                }
                l7d.k(new y4i(txiVar, strO, string, i));
                return;
            case 14:
                ewi ewiVar = (ewi) this.b;
                if (ewiVar.a) {
                    ((a42) ewiVar.c).onNext(Boolean.TRUE);
                    return;
                }
                return;
            case 15:
                omi omiVar2 = ((txi) ((a7g) this.b).c).c;
                if (omiVar2 == null) {
                    return;
                }
                if (omiVar2.getActivity() != null && (gyVar = ((FeaturesRequestActivity) omiVar2.getActivity()).m) != null) {
                    gyVar.m();
                }
                Context context = omiVar2.getContext();
                if (context != null) {
                    Toast.makeText(context, omiVar2.getString(R.string.feature_request_str_add_feature_error), 0).show();
                    return;
                }
                return;
            case 16:
                uzi uziVar = (uzi) this.b;
                Context context2 = (Context) uziVar.a.get();
                if (context2 == null) {
                    return;
                }
                uziVar.c = new s38(uziVar, cw9.b(context2).versionName, eh2.n(context2), 23);
                uzi.i();
                return;
            case 17:
                j4g j4gVar = ((v0j) this.b).a;
                HashMap map = (HashMap) j4gVar.c;
                boolean zA = ((cwi) j4gVar.b).a();
                if (!zA) {
                    map.clear();
                }
                if (zA) {
                    Set setEntrySet = map.entrySet();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = setEntrySet.iterator();
                    while (it.hasNext()) {
                        ((w9j) ((Map.Entry) it.next()).getValue()).getClass();
                    }
                    ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        arrayList2.add(Long.valueOf(((Number) ((Map.Entry) obj).getKey()).longValue()));
                    }
                    int size2 = arrayList2.size();
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        long jLongValue = ((Number) obj2).longValue();
                        map.remove(Long.valueOf(jLongValue));
                    }
                    return;
                }
                return;
            case 18:
                r1j r1jVar = (r1j) this.b;
                if (r1jVar.getView() != null) {
                    r1jVar.getView().announceForAccessibility(r1jVar.y(R.string.ibg_chats_conversations_screen_content_description));
                    return;
                }
                return;
            case 19:
                y0j y0jVar = (y0j) this.b;
                y0jVar.getClass();
                File file = new File(y0jVar.c);
                try {
                    File fileX = lb4.X(file, lf1.q(y0jVar.a));
                    np7.Z("LUCIQ-Core", "Recorded video file size after trim: " + (fileX.length() / 1024) + " KB");
                    ((pv9) vf1.B().b).a = fileX;
                } catch (IOException | IllegalArgumentException e) {
                    e.printStackTrace();
                    ((pv9) vf1.B().b).a = file;
                }
                ScreenRecordingService screenRecordingService = (ScreenRecordingService) y0jVar.b.b;
                screenRecordingService.stopForeground(true);
                screenRecordingService.stopSelf();
                return;
            case 20:
                ux7 ux7Var = (ux7) this.b;
                if (p9i.h != null) {
                    String str = p9i.h;
                    ajf.z().getClass();
                    pge.e(ajf.H(), str);
                    ux7Var.g(p9i.h);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                i20 i20Var = (i20) this.b;
                try {
                    s9i s9iVar2 = (s9i) i20Var.a;
                    x9i.a.getClass();
                    x9i x9iVarA = o6i.a();
                    s9iVar2.getClass();
                    x9iVarA.getClass();
                    Iterator it2 = ((List) x9iVarA.a((c17) new e8i(s9iVar2, i2))).iterator();
                    while (it2.hasNext()) {
                        i20Var.p((String) it2.next());
                    }
                    ypeVar4 = pfh.a;
                } catch (Throwable th4) {
                    ypeVar4 = new ype(th4);
                }
                rbj.e0("Something went wrong while retrieving crashes", ypeVar4, true);
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                b();
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                a2j a2jVar = ((sxi) this.b).c;
                if (a2jVar == null || (swipeRefreshLayout = a2jVar.y) == null) {
                    return;
                }
                swipeRefreshLayout.setRefreshing(true);
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                c();
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((k9j) this.b).d = null;
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ncj ncjVar = (ncj) this.b;
                ncjVar.getClass();
                np7.p("LUCIQ-Core", "Shake detected, invoking SDK");
                AtomicReference atomicReference2 = iqi.k().e;
                if (atomicReference2 != null) {
                    atomicReference2.set(ncjVar);
                }
                ncjVar.b.b(null);
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hdj hdjVar = (hdj) this.b;
                Context contextA = Build.VERSION.SDK_INT <= 29 ? hdjVar.a : fw9.j.a();
                if (contextA != null) {
                    try {
                        hdjVar.c = new zfi(contextA, new g60(5, hdjVar));
                        hdjVar.e = true;
                        return;
                    } catch (Exception e2) {
                        String message = e2.getMessage() != null ? e2.getMessage() : "Couldn't initialize GestureDetector";
                        message.getClass();
                        np7.r("LUCIQ-Core", message, e2);
                        return;
                    }
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((t7i) this.b).invoke();
                return;
            default:
                g60 g60Var = (g60) this.b;
                np7.p("LUCIQ-Core", "Two fingers swiped left, invoking SDK");
                iqi iqiVarK = iqi.k();
                tdj tdjVar = (tdj) g60Var.b;
                AtomicReference atomicReference3 = iqiVarK.e;
                if (atomicReference3 != null) {
                    atomicReference3.set(tdjVar);
                }
                tdjVar.e.b(null);
                return;
        }
    }

    public /* synthetic */ r5i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
