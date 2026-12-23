package defpackage;

import ai.luciq.bug.invocation.invoker.b$e;
import ai.luciq.bug.invocation.invoker.b$f;
import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import ai.luciq.survey.ui.SurveyActivity;
import android.app.Activity;
import android.app.Application;
import android.content.ContentValues;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lzj implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public /* synthetic */ lzj(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        try {
            c();
        } catch (Error e) {
            synchronized (((gdf) this.c).b) {
                ((gdf) this.c).c = 1;
                throw e;
            }
        }
    }

    private final void b() {
        oah oahVar = (oah) this.b;
        String str = (String) this.c;
        yk4 yk4Var = (yk4) ((a7g) oahVar.b).b;
        if (yk4Var != null) {
            s38 s38VarC = yk4Var.c();
            s38VarC.u("app_launch", "name = ? ", new String[]{str});
            synchronized (s38VarC) {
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
    
        defpackage.gdf.f.a().log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void c() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((gdf) this.c).b) {
                    if (z) {
                        runnable = (Runnable) ((gdf) this.c).b.poll();
                        this.b = runnable;
                        if (runnable != null) {
                        }
                    } else {
                        gdf gdfVar = (gdf) this.c;
                        if (gdfVar.c != 4) {
                            gdfVar.d++;
                            gdfVar.c = 4;
                            z = true;
                            runnable = (Runnable) ((gdf) this.c).b.poll();
                            this.b = runnable;
                            if (runnable != null) {
                                ((gdf) this.c).c = 1;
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
        Throwable thD;
        pab pabVar;
        LinearLayout linearLayout;
        int i = 2;
        boolean z = false;
        switch (this.a) {
            case 0:
                h20 h20Var = (h20) this.c;
                uzj uzjVar = (uzj) this.b;
                if ((uzjVar instanceof syj) && (thD = ((syj) uzjVar).d()) != null) {
                    h20Var.f(thD);
                    return;
                }
                try {
                    if (!uzjVar.isDone()) {
                        throw new IllegalStateException(yqd.v("Future was expected to be done: %s", uzjVar));
                    }
                    while (true) {
                        try {
                            Object obj = uzjVar.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            jyj jyjVar = (jyj) h20Var.d;
                            if (iIntValue <= 0) {
                                ((Runnable) h20Var.c).run();
                                return;
                            }
                            int i2 = h20Var.a;
                            int iIntValue2 = num.intValue();
                            jyjVar.getClass();
                            v42 v42VarA = azj.a(iIntValue2, "Billing override value was set by a license tester.");
                            jyjVar.s0(93, i2, v42VarA);
                            ((ps3) h20Var.b).accept(v42VarA);
                            return;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    h20Var.f(e.getCause());
                    return;
                } catch (Throwable th2) {
                    h20Var.f(th2);
                    return;
                }
                break;
            case 1:
                eb ebVar = (eb) this.b;
                hb hbVar = (hb) this.c;
                rab rabVar = hbVar.c;
                if (rabVar != null && (pabVar = rabVar.e) != null) {
                    pabVar.v(rabVar);
                }
                View view = (View) hbVar.h;
                if (view != null && view.getWindowToken() != null) {
                    if (ebVar.b()) {
                        hbVar.s = ebVar;
                    } else if (ebVar.e != null) {
                        ebVar.d(0, 0, false, false);
                        hbVar.s = ebVar;
                    }
                }
                hbVar.u = null;
                return;
            case 2:
                ((sc) this.b).a = this.c;
                return;
            case 3:
                ((Application) this.b).unregisterActivityLifecycleCallbacks((sc) this.c);
                return;
            case 4:
                Object obj2 = this.c;
                Object obj3 = this.b;
                try {
                    Method method = tc.d;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        tc.e.invoke(obj3, obj2, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable th3) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th3);
                    return;
                }
            case 5:
                AnnouncementActivity announcementActivity = (AnnouncementActivity) this.c;
                if (moi.M() <= 1) {
                    np7.p("LUCIQ-Surveys", "Announcement Error: StartedActivitiesCount <= 1");
                    announcementActivity.finish();
                    return;
                }
                try {
                    if (!announcementActivity.isFinishing()) {
                        if (announcementActivity.n) {
                            rdi rdiVar = (rdi) announcementActivity.getIntent().getSerializableExtra("announcement");
                            announcementActivity.p = rdiVar;
                            if (((Bundle) this.b) == null && rdiVar != null) {
                                mfd.f(announcementActivity.getSupportFragmentManager(), rdiVar);
                            }
                        } else {
                            announcementActivity.finish();
                        }
                    }
                    return;
                } catch (Exception e3) {
                    dr.s(e3, new StringBuilder("Announcement has not been shown due to this error: "), "LUCIQ-Surveys");
                    return;
                }
            case 6:
                ne1 ne1Var = (ne1) this.c;
                pe1 pe1Var = (pe1) ne1Var.e;
                if (pe1Var.g == ne1Var.b) {
                    List list = (List) ne1Var.d;
                    j55 j55Var = (j55) this.b;
                    pe1Var.e = list;
                    pe1Var.f = DesugarCollections.unmodifiableList(list);
                    j55Var.a(pe1Var.a);
                    pe1Var.a();
                    return;
                }
                return;
            case 7:
                zwi zwiVar = (zwi) this.b;
                Typeface typeface = (Typeface) this.c;
                uqd uqdVar = (uqd) zwiVar.b;
                if (uqdVar != null) {
                    uqdVar.m(typeface);
                    return;
                }
                return;
            case 8:
                yc5 yc5Var = (yc5) this.b;
                try {
                    Uri uri = (Uri) ((ok2) this.c).a;
                    if (uri != null && uri.getPath() != null && new File(uri.getPath()).delete()) {
                        z = true;
                    }
                    if (yc5Var != null) {
                        yc5Var.m(Boolean.valueOf(z));
                        return;
                    }
                    return;
                } catch (Throwable th4) {
                    if (yc5Var != null) {
                        yc5Var.j(th4);
                        return;
                    }
                    return;
                }
            case 9:
                ua6 ua6Var = (ua6) this.c;
                fye fyeVar = ua6Var.b;
                try {
                    ua6Var.a.onError((Throwable) this.b);
                    return;
                } finally {
                    fyeVar.dispose();
                }
            case 10:
                ((ua6) this.c).a.onNext(this.b);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                rh3.C((yk8) this.b).resumeWith(i5e.k((Throwable) this.c));
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                IBinder binder = ((Messenger) ((zfi) this.b).a).getBinder();
                ica icaVar = (ica) ((bla) ((jte) this.c).a).e.remove(binder);
                if (icaVar != null) {
                    binder.unlinkToDeath(icaVar, 0);
                    return;
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qe1 qe1Var = (qe1) this.c;
                Object obj4 = this.b;
                boolean z2 = qe1Var.c.get();
                dkj dkjVar = qe1Var.e;
                if (z2) {
                    if (dkjVar.h == qe1Var) {
                        SystemClock.uptimeMillis();
                        dkjVar.h = null;
                        dkjVar.b();
                    }
                } else if (dkjVar.g != qe1Var) {
                    if (dkjVar.h == qe1Var) {
                        SystemClock.uptimeMillis();
                        dkjVar.h = null;
                        dkjVar.b();
                    }
                } else if (!dkjVar.c) {
                    SystemClock.uptimeMillis();
                    dkjVar.g = null;
                    fm9 fm9Var = dkjVar.a;
                    if (fm9Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            fm9Var.l(obj4);
                        } else {
                            fm9Var.i(obj4);
                        }
                    }
                }
                qe1Var.b = 3;
                return;
            case 14:
                ((dv6) this.b).accept(this.c);
                return;
            case 15:
                ((lo2) this.c).F((w26) this.b, pfh.a);
                return;
            case 16:
                a();
                return;
            case 17:
                WeakReference weakReference = ((u8i) this.c).a;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && fw9.j.c() != null) {
                    view2.setY(wn7.f(fw9.j.c()));
                }
                u8i.f((u8i) this.c, (vgi) this.b);
                return;
            case 18:
                SurveyActivity surveyActivity = (SurveyActivity) this.c;
                if (moi.M() <= 1) {
                    np7.p("LUCIQ-Surveys", "Survey Error: StartedActivitiesCount <= 1");
                    surveyActivity.finish();
                    return;
                }
                try {
                    if (surveyActivity.isFinishing()) {
                        return;
                    }
                    if (!surveyActivity.n) {
                        surveyActivity.finish();
                        return;
                    }
                    if (((Bundle) this.b) == null) {
                        k12 k12Var = surveyActivity.m;
                        if (k12Var != null) {
                            aei.a().getClass();
                        }
                        zeg zegVar = surveyActivity.q;
                        if (zegVar != null) {
                            bod.r(surveyActivity.getSupportFragmentManager(), zegVar, R.anim.instabug_anim_flyin_from_bottom, R.anim.instabug_anim_flyout_to_bottom);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e4) {
                    np7.q("LUCIQ-Surveys", "Survey has not been shown due to this error: " + e4.getMessage());
                    surveyActivity.finish();
                    return;
                }
            case 19:
                ((EditText) this.b).addTextChangedListener((nei) this.c);
                return;
            case 20:
                fmi fmiVar = (fmi) this.b;
                jai jaiVar = (jai) this.c;
                if (!jaiVar.isAdded() || jaiVar.isRemoving() || jaiVar.getContext() == null || jaiVar.s == null) {
                    return;
                }
                TextView textView = jaiVar.u;
                ImageView imageView = jaiVar.A;
                if (imageView == null || textView == null) {
                    return;
                }
                imageView.setImageResource(R.drawable.ibg_fr_ic_vote_arrow_white);
                GradientDrawable gradientDrawable = (GradientDrawable) jaiVar.s.getBackground();
                textView.setText(jaiVar.z(R.string.feature_request_votes_count, Integer.valueOf(fmiVar.h)));
                qv9 qv9VarI = pv9.I();
                qv9 qv9Var = qv9.a;
                boolean z3 = fmiVar.j;
                if (qv9VarI == qv9Var) {
                    if (z3) {
                        gradientDrawable.setStroke(zw1.t(jaiVar.getContext(), 2.0f), jaiVar.getContext().getColor(android.R.color.white));
                        gradientDrawable.setColor(jaiVar.getContext().getColor(android.R.color.white));
                        ajf.z().getClass();
                        textView.setTextColor(ajf.E());
                        Drawable drawable = jaiVar.A.getDrawable();
                        ajf.z().getClass();
                        drawable.setTint(ajf.E());
                    } else {
                        gradientDrawable.setStroke(zw1.t(jaiVar.getContext(), 2.0f), jaiVar.getContext().getColor(R.color.ib_fr_toolbar_vote_btn_stroke_color));
                        gradientDrawable.setColor(jaiVar.getContext().getColor(android.R.color.transparent));
                        textView.setTextColor(jaiVar.getContext().getColor(android.R.color.white));
                        jaiVar.A.getDrawable().setTint(jaiVar.getContext().getColor(android.R.color.white));
                    }
                } else if (z3) {
                    int iT = zw1.t(jaiVar.getContext(), 2.0f);
                    ajf.z().getClass();
                    gradientDrawable.setStroke(iT, ajf.E());
                    ajf.z().getClass();
                    gradientDrawable.setColor(ajf.E());
                    textView.setTextColor(jaiVar.getContext().getColor(android.R.color.white));
                    jaiVar.A.getDrawable().setTint(jaiVar.getContext().getColor(android.R.color.white));
                } else {
                    int iT2 = zw1.t(jaiVar.getContext(), 2.0f);
                    ajf.z().getClass();
                    gradientDrawable.setStroke(iT2, ajf.E());
                    gradientDrawable.setColor(jaiVar.getContext().getColor(android.R.color.transparent));
                    ajf.z().getClass();
                    textView.setTextColor(ajf.E());
                    Drawable drawable2 = jaiVar.A.getDrawable();
                    ajf.z().getClass();
                    drawable2.setTint(ajf.E());
                }
                jaiVar.u = textView;
                LinearLayout linearLayout2 = jaiVar.s;
                if (linearLayout2 != null) {
                    linearLayout2.setBackground(gradientDrawable);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                b();
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                SurveyActivity surveyActivity2 = (SurveyActivity) this.c;
                try {
                    bx6 bx6Var = (bx6) this.b;
                    int i3 = SurveyActivity.u;
                    surveyActivity2.R(bx6Var);
                    return;
                } catch (Exception e5) {
                    surveyActivity2.getSupportFragmentManager().Q();
                    surveyActivity2.finish();
                    dr.s(e5, new StringBuilder("Fragment couldn't save it's state due to: "), "LUCIQ-Surveys");
                    return;
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                jqi jqiVar = (jqi) this.c;
                Activity activity = (Activity) this.b;
                jqiVar.e();
                b$f b_f = new b$f(activity);
                jqiVar.g = activity.getResources().getConfiguration().orientation;
                b_f.setId(R.id.instabug_fab_container);
                jqiVar.h = activity.getResources().getDisplayMetrics().density;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                int i4 = jqiVar.d;
                int i5 = jqiVar.e;
                jqiVar.e = activity.getResources().getDisplayMetrics().heightPixels;
                jqiVar.d = activity.getResources().getDisplayMetrics().widthPixels;
                activity.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
                jqiVar.f = displayMetrics.widthPixels;
                jqiVar.l = (int) (jqiVar.h * 56.0f);
                b$e b_e = new b$e(jqiVar, activity);
                ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                ShapeDrawable shapeDrawable2 = new ShapeDrawable(new OvalShape());
                shapeDrawable2.getPaint().setColor(moi.J());
                shapeDrawable.getPaint().setColor(moi.J());
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable2, shapeDrawable});
                layerDrawable.setLayerInset(0, 0, 0, 0, 0);
                layerDrawable.setLayerInset(1, 2, 2, 2, 2);
                b_e.setBackgroundDrawable(layerDrawable);
                b_e.setImageDrawable(activity.getResources().getDrawable(R.drawable.ibg_core_ic_floating_btn));
                b_e.setScaleType(ImageView.ScaleType.CENTER);
                b_e.setContentDescription(dq9.c(moi.E(activity), R.string.floating_button_invoker_content_description, activity, null));
                if (jqiVar.a != null) {
                    jqiVar.b = Math.round((jqiVar.b * jqiVar.d) / i4);
                    int iRound = Math.round((jqiVar.c * jqiVar.e) / i5);
                    jqiVar.c = iRound;
                    FrameLayout.LayoutParams layoutParams = jqiVar.a;
                    int i6 = jqiVar.b;
                    layoutParams.leftMargin = i6;
                    layoutParams.rightMargin = jqiVar.d - i6;
                    layoutParams.topMargin = iRound;
                    layoutParams.bottomMargin = jqiVar.e - iRound;
                    b_e.setLayoutParams(layoutParams);
                    b_e.b();
                } else if (((ew9) ((sj4) iqi.k().a.a).c) == ew9.b) {
                    int i7 = jqiVar.l;
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i7, i7, 51);
                    jqiVar.a = layoutParams2;
                    b_e.setLayoutParams(layoutParams2);
                    b_e.a(-10, ((sj4) iqi.k().a.a).b);
                } else {
                    int i8 = jqiVar.l;
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i8, i8, 53);
                    jqiVar.a = layoutParams3;
                    b_e.setLayoutParams(layoutParams3);
                    b_e.a(jqiVar.d + 10, ((sj4) iqi.k().a.a).b);
                }
                b_e.setOnClickListener(jqiVar);
                b_e.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                b_f.addView(b_e);
                ((FrameLayout) activity.getWindow().getDecorView()).addView(b_f, new ViewGroup.LayoutParams(-1, -1));
                jqiVar.j = new WeakReference(b_f);
                jqiVar.k = new WeakReference(b_e);
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((xni) this.c).b(new meh(5, this));
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                d9j d9jVar = (d9j) this.b;
                jai jaiVar2 = ((qxi) this.c).c;
                if (jaiVar2 == null) {
                    return;
                }
                ArrayList arrayList = d9jVar.b;
                if (arrayList == null || arrayList.size() <= 0) {
                    LinearLayout linearLayout3 = jaiVar2.C;
                    if (linearLayout3 != null) {
                        linearLayout3.setVisibility(0);
                        return;
                    }
                    return;
                }
                ListView listView = jaiVar2.E;
                if (listView != null) {
                    jaiVar2.H = new ArrayList();
                    jaiVar2.G = null;
                    a9i a9iVar = new a9i(jaiVar2.H, jaiVar2, i);
                    jaiVar2.G = a9iVar;
                    listView.setAdapter((ListAdapter) a9iVar);
                    jaiVar2.H.addAll(d9jVar.b);
                    jaiVar2.G.notifyDataSetChanged();
                    LinearLayout linearLayout4 = jaiVar2.C;
                    if (linearLayout4 != null) {
                        linearLayout4.setVisibility(8);
                    }
                    listView.invalidate();
                    uod.f(listView);
                }
                jaiVar2.E = listView;
                if (jaiVar2.H.size() > 0) {
                    for (int i9 = 0; i9 < jaiVar2.H.size() - 1; i9++) {
                        y6j y6jVar = (y6j) jaiVar2.H.get(i9);
                        if ((y6jVar instanceof d4j) && (linearLayout = jaiVar2.D) != null && jaiVar2.s != null) {
                            if (((d4j) y6jVar).d == 4) {
                                linearLayout.setVisibility(8);
                                jaiVar2.s.setEnabled(false);
                                return;
                            } else {
                                linearLayout.setVisibility(0);
                                jaiVar2.s.setEnabled(true);
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                gli gliVar = (gli) this.c;
                if (gliVar.d != 2 || gliVar.f == 0) {
                    fli fliVar = (fli) this.b;
                    gy gyVar = fliVar.z;
                    if (gyVar != null && gyVar.s()) {
                        fliVar.z.m();
                    }
                    int i10 = tsi.a[nyi.E(gliVar.d)];
                    if (i10 == 1) {
                        gliVar.o();
                        return;
                    } else if (i10 == 2) {
                        gliVar.r();
                        return;
                    } else {
                        if (i10 != 3) {
                            return;
                        }
                        gliVar.f();
                        return;
                    }
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hz1 hz1Var = ((k0j) ((ea2) this.c).c).c;
                ((Integer) ((ok2) hz1Var.a).q(new rji(hz1Var, (qzi) this.b), 0)).getClass();
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((fai) this.b).i = !r1.i;
                uod.f(((jai) ((a9i) this.c).c).E);
                return;
            default:
                zyi zyiVar = (zyi) this.c;
                ku2 ku2Var = (ku2) zyiVar.c;
                long j = ku2Var.b;
                long j2 = ((b5j) ku2Var.c).a;
                md1 md1Var = (md1) this.b;
                String path = md1Var.c.getPath();
                synchronized (qdi.class) {
                    try {
                        s38 s38VarC = yk4.a().c();
                        s38VarC.o();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("asset_id", Long.valueOf(j2));
                        contentValues.put("announcement_item_id", Long.valueOf(j));
                        contentValues.put("asset_path", path);
                        if (s38VarC.M("announcement_assets_table", contentValues) == -1) {
                            qdi.D(j, j2, path);
                        }
                        s38VarC.e0();
                        s38VarC.v();
                        s38VarC.s();
                    } finally {
                    }
                }
                ((ew1) zyiVar.b).f(md1Var);
                ((ew1) zyiVar.b).d();
                return;
        }
    }

    public String toString() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                ddh ddhVar = new ddh(lzj.class.getSimpleName());
                a7g a7gVar = new a7g(16, false);
                ((a7g) ddhVar.d).c = a7gVar;
                ddhVar.d = a7gVar;
                a7gVar.b = (h20) obj;
                return ddhVar.toString();
            case 16:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((gdf) obj).c;
                sb.append(i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE");
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ lzj(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public lzj(gdf gdfVar) {
        this.a = 16;
        this.c = gdfVar;
    }
}
