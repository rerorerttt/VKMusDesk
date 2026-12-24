package defpackage;

import ai.luciq.apm.APMPlugin;
import ai.luciq.chat.annotation.ShapeSuggestionsLayout;
import ai.luciq.library.LuciqFeature;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import ai.luciq.survey.ui.SurveyActivity;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Messenger;
import android.os.SystemClock;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AnimationUtils;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.i;
import androidx.viewpager.widget.ViewPager;
import com.braze.ui.contentcards.recycler.SimpleItemTouchHelperCallback;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public p0(gfi gfiVar, gfi gfiVar2) {
        this.a = 27;
        this.b = gfiVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0353  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws SQLException {
        ViewGroup viewGroup;
        int iInterpolateOutOfBoundsScroll;
        long j;
        Object ypeVar;
        int i = 2;
        int i2 = 1;
        int iInterpolateOutOfBoundsScroll2 = 0;
        switch (this.a) {
            case 0:
                if (moi.L() != null) {
                    k0j k0jVar = (k0j) ((APMPlugin) this.b).sessionHandler;
                    ok2 ok2Var = k0jVar.d;
                    try {
                        new ea2(k0jVar, i2, 10).b();
                        return;
                    } catch (Exception e) {
                        ((blc) ok2Var.a).j(e);
                        return;
                    }
                }
                return;
            case 1:
                ubh.j();
                ((AnnouncementActivity) ((p0) this.b).b).finish();
                return;
            case 2:
                AnnouncementActivity announcementActivity = (AnnouncementActivity) this.b;
                if (announcementActivity.getSupportFragmentManager() == null) {
                    return;
                }
                bx6 bx6VarD = announcementActivity.getSupportFragmentManager().D(R.id.instabug_fragment_container);
                if (bx6VarD != null && announcementActivity.n) {
                    fy6 supportFragmentManager = announcementActivity.getSupportFragmentManager();
                    sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
                    sw1VarN.i(0, R.anim.instabug_anim_flyout_to_bottom, 0, 0);
                    sw1VarN.v(bx6VarD);
                    sw1VarN.m();
                }
                Handler handler = new Handler();
                announcementActivity.q = handler;
                p0 p0Var = new p0(i2, this);
                announcementActivity.r = p0Var;
                handler.postDelayed(p0Var, 300L);
                return;
            case 3:
                cc0 cc0Var = (cc0) this.b;
                cc0Var.w.showAtLocation(cc0Var.v, 55, 0, 0);
                pth pthVar = cc0Var.y;
                if (pthVar != null) {
                    pthVar.b();
                }
                if (!cc0Var.z || (viewGroup = cc0Var.A) == null || !viewGroup.isLaidOut()) {
                    cc0Var.v.setAlpha(1.0f);
                    cc0Var.v.setVisibility(0);
                    return;
                }
                cc0Var.v.setAlpha(0.0f);
                pth pthVarB = xrh.b(cc0Var.v);
                pthVarB.a(1.0f);
                cc0Var.y = pthVarB;
                pthVarB.d(new tb0(iInterpolateOutOfBoundsScroll2, this));
                return;
            case 4:
                hk9 hk9Var = (hk9) this.b;
                il5 il5Var = hk9Var.c;
                kn1 kn1Var = hk9Var.a;
                if (hk9Var.o) {
                    if (hk9Var.m) {
                        hk9Var.m = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        kn1Var.e = jCurrentAnimationTimeMillis;
                        kn1Var.g = -1L;
                        kn1Var.f = jCurrentAnimationTimeMillis;
                        kn1Var.h = 0.5f;
                    }
                    if ((kn1Var.g > 0 && AnimationUtils.currentAnimationTimeMillis() > kn1Var.g + kn1Var.i) || !hk9Var.e()) {
                        hk9Var.o = false;
                        return;
                    }
                    if (hk9Var.n) {
                        hk9Var.n = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        il5Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (kn1Var.f == 0) {
                        lii.f("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = kn1Var.a(jCurrentAnimationTimeMillis2);
                    long j2 = jCurrentAnimationTimeMillis2 - kn1Var.f;
                    kn1Var.f = jCurrentAnimationTimeMillis2;
                    hk9Var.q.scrollListBy((int) (j2 * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * kn1Var.d));
                    WeakHashMap weakHashMap = xrh.a;
                    il5Var.postOnAnimation(this);
                    return;
                }
                return;
            case 5:
                ha2 ha2Var = (ha2) this.b;
                ha2Var.b = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) ha2Var.e;
                esh eshVar = bottomSheetBehavior.Q;
                if (eshVar != null && eshVar.f()) {
                    ha2Var.d(ha2Var.c);
                    return;
                } else {
                    if (bottomSheetBehavior.P == 2) {
                        bottomSheetBehavior.M(ha2Var.c);
                        return;
                    }
                    return;
                }
            case 6:
                ie6 ie6Var = (ie6) ((zwi) this.b).b;
                if (ie6Var == null) {
                    np7.a0("LUCIQ-BR", "state object passed to BugReporting.setState() is null");
                    return;
                }
                np7.p("LUCIQ-BR", "setState: " + ie6Var);
                jh2.F().getClass();
                lwi lwiVarA = lwi.a();
                if (lwiVarA != null) {
                    lwiVarA.j = ie6Var;
                }
                vf1.r().g(LuciqFeature.BUG_REPORTING, ie6Var);
                if (ie6Var == ie6.b) {
                    fa4.e().a(oze.a);
                } else {
                    vf1.B().getClass();
                    vf1.I();
                }
                y14.g().b(x0j.a);
                iqi.k().n();
                return;
            case 7:
                i45 i45Var = (i45) this.b;
                i45Var.mOnDismissListener.onDismiss(i45Var.mDialog);
                return;
            case 8:
                o30 o30Var = (o30) this.b;
                o30Var.a(true);
                o30Var.invalidateSelf();
                return;
            case 9:
                il5 il5Var2 = (il5) this.b;
                il5Var2.l = null;
                il5Var2.drawableStateChanged();
                return;
            case 10:
                ua6 ua6Var = (ua6) this.b;
                fye fyeVar = ua6Var.b;
                try {
                    ua6Var.a.onComplete();
                    return;
                } finally {
                    fyeVar.dispose();
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hc6 hc6Var = (hc6) this.b;
                ValueAnimator valueAnimator = hc6Var.K;
                int i3 = hc6Var.L;
                if (i3 == 1) {
                    valueAnimator.cancel();
                } else if (i3 != 2) {
                    return;
                }
                hc6Var.L = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                aw4 aw4Var = (aw4) this.b;
                if (aw4Var.b.isEmpty()) {
                    return;
                }
                aw4Var.f();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                de7.a((lo2) this.b);
                return;
            case 14:
                xk7 xk7Var = (xk7) this.b;
                xk7Var.y();
                try {
                    if (xk7Var.m()) {
                        ((SQLiteDatabase) xk7Var.b).execSQL("DROP TABLE IF EXISTS bugs_table", null);
                    } else {
                        xk7Var.w("DB execution a sql failed");
                    }
                    return;
                } catch (Exception e2) {
                    drd.j(0, "DB execution a sql failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
                    xk7Var.w("DB execution a sql failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
                    return;
                } catch (OutOfMemoryError e3) {
                    drd.j(0, "DB execution a sql failed: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()), e3);
                    xk7Var.w("DB execution a sql failed due to: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()));
                    return;
                }
            case 15:
                y68 y68Var = (y68) this.b;
                SimpleItemTouchHelperCallback simpleItemTouchHelperCallback = y68Var.x;
                if (y68Var.n != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j3 = y68Var.M;
                    long j4 = j3 != Long.MIN_VALUE ? jCurrentTimeMillis - j3 : 0L;
                    f layoutManager = y68Var.C.getLayoutManager();
                    if (y68Var.L == null) {
                        y68Var.L = new Rect();
                    }
                    layoutManager.calculateItemDecorationsForChild(y68Var.n.itemView, y68Var.L);
                    if (layoutManager.canScrollHorizontally()) {
                        int i4 = (int) (y68Var.u + y68Var.s);
                        iInterpolateOutOfBoundsScroll = (i4 - y68Var.L.left) - y68Var.C.getPaddingLeft();
                        float f = y68Var.s;
                        if ((f >= 0.0f || iInterpolateOutOfBoundsScroll >= 0) && (f <= 0.0f || (iInterpolateOutOfBoundsScroll = ((y68Var.n.itemView.getWidth() + i4) + y68Var.L.right) - (y68Var.C.getWidth() - y68Var.C.getPaddingRight())) <= 0)) {
                            iInterpolateOutOfBoundsScroll = 0;
                        }
                    }
                    if (layoutManager.canScrollVertically()) {
                        int i5 = (int) (y68Var.v + y68Var.t);
                        int paddingTop = (i5 - y68Var.L.top) - y68Var.C.getPaddingTop();
                        float f2 = y68Var.t;
                        if ((f2 < 0.0f && paddingTop < 0) || (f2 > 0.0f && (paddingTop = ((y68Var.n.itemView.getHeight() + i5) + y68Var.L.bottom) - (y68Var.C.getHeight() - y68Var.C.getPaddingBottom())) > 0)) {
                            iInterpolateOutOfBoundsScroll2 = paddingTop;
                        }
                    }
                    if (iInterpolateOutOfBoundsScroll != 0) {
                        j = Long.MIN_VALUE;
                        iInterpolateOutOfBoundsScroll = simpleItemTouchHelperCallback.interpolateOutOfBoundsScroll(y68Var.C, y68Var.n.itemView.getWidth(), iInterpolateOutOfBoundsScroll, y68Var.C.getWidth(), j4);
                    } else {
                        j = Long.MIN_VALUE;
                    }
                    if (iInterpolateOutOfBoundsScroll2 != 0) {
                        iInterpolateOutOfBoundsScroll2 = simpleItemTouchHelperCallback.interpolateOutOfBoundsScroll(y68Var.C, y68Var.n.itemView.getHeight(), iInterpolateOutOfBoundsScroll2, y68Var.C.getHeight(), j4);
                    }
                    if (iInterpolateOutOfBoundsScroll == 0 && iInterpolateOutOfBoundsScroll2 == 0) {
                        y68Var.M = j;
                        return;
                    }
                    if (y68Var.M == j) {
                        y68Var.M = jCurrentTimeMillis;
                    }
                    y68Var.C.scrollBy(iInterpolateOutOfBoundsScroll, iInterpolateOutOfBoundsScroll2);
                    i iVar = y68Var.n;
                    if (iVar != null) {
                        y68Var.h(iVar);
                    }
                    y68Var.C.removeCallbacks(y68Var.D);
                    RecyclerView recyclerView = y68Var.C;
                    WeakHashMap weakHashMap2 = xrh.a;
                    recyclerView.postOnAnimation(this);
                    return;
                }
                return;
            case 16:
                ica icaVar = (ica) this.b;
                ou0 ou0Var = icaVar.g.e;
                zfi zfiVar = icaVar.e;
                zfiVar.getClass();
                ou0Var.remove(((Messenger) zfiVar.a).getBinder());
                return;
            case 17:
                ((ShapeSuggestionsLayout) this.b).a();
                return;
            case 18:
                ((StaggeredGridLayoutManager) this.b).d();
                return;
            case 19:
                CheckableImageButton checkableImageButton = ((TextInputLayout) this.b).c.g;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                return;
            case 20:
                ((Toolbar) this.b).u();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                nug nugVar = (nug) this.b;
                Window.Callback callback = nugVar.b;
                Menu menuS = nugVar.s();
                rab rabVar = menuS instanceof rab ? (rab) menuS : null;
                if (rabVar != null) {
                    rabVar.z();
                }
                try {
                    menuS.clear();
                    if (!callback.onCreatePanelMenu(0, menuS) || !callback.onPreparePanel(0, null, menuS)) {
                        menuS.clear();
                    }
                    if (rabVar != null) {
                        rabVar.y();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (rabVar != null) {
                        rabVar.y();
                    }
                    throw th;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((esh) this.b).m(0);
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ViewPager viewPager = (ViewPager) this.b;
                viewPager.setScrollState(0);
                viewPager.s();
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((jai) this.b).F = !r0.F;
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                if (!((rdi) this.b).k()) {
                    np7.a0("LUCIQ-Surveys", "this announcement " + ((rdi) this.b).a + " is answered and outdated");
                    return;
                }
                Activity activityC = fw9.j.c();
                if (activityC == null || uzi.f() == null) {
                    return;
                }
                uzi.f().j();
                ubh.o();
                rdi rdiVar = (rdi) this.b;
                rdiVar.f(TimeUtils.currentTimeSeconds());
                rdiVar.h.c.d.add(new vdi(w6i.SHOW, TimeUtils.currentTimeSeconds(), rdiVar.h.t()));
                Intent intent = new Intent(activityC, (Class<?>) AnnouncementActivity.class);
                intent.putExtra("announcement", (rdi) this.b);
                activityC.startActivity(intent);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                zeg zegVar = (zeg) l7d.e("surveys-db-executor").c(new fo6(((n7i) this.b).a.a, i));
                if (zegVar != null) {
                    o9j o9jVar = zegVar.f.c;
                    boolean zG = o9jVar.f.g();
                    boolean z = zegVar.f.k;
                    boolean zH = o9jVar.f.h();
                    boolean z2 = i8g.H(zegVar.f.g) >= o9jVar.f.d();
                    if (zG || !z || ((!zH && z2) || zegVar.w())) {
                        Activity activityC2 = fw9.j.c();
                        if (activityC2 == null || uzi.f() == null) {
                            return;
                        }
                        uzi.f().j();
                        ubh.o();
                        if (((n7i) this.b).a.s() && ((n7i) this.b).a.h() != null && ((n7i) this.b).a.h().size() > 0 && !((n7i) this.b).a.q()) {
                            ArrayList arrayList = ((n7i) this.b).a.e;
                            int size = arrayList.size();
                            int i6 = 0;
                            while (i6 < size) {
                                Object obj = arrayList.get(i6);
                                i6++;
                                ((t7j) obj).e(null);
                            }
                        }
                        zeg zegVar2 = ((n7i) this.b).a;
                        zegVar2.f.g = TimeUtils.currentTimeSeconds();
                        nbj nbjVar = zegVar2.f;
                        nbjVar.i++;
                        zegVar2.f.c.d.add(new vdi(w6i.SHOW, nbjVar.g, nbjVar.t()));
                        Intent intent2 = new Intent(activityC2, (Class<?>) SurveyActivity.class);
                        intent2.putExtra("survey", ((n7i) this.b).a);
                        activityC2.startActivity(intent2);
                        activityC2.overridePendingTransition(0, 0);
                        return;
                    }
                }
                np7.a0(udi.class.getSimpleName(), "this survey " + ((n7i) this.b).a.a + " is answered and outdated");
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                gfi gfiVar = (gfi) this.b;
                lei leiVar = gfiVar.c;
                try {
                    if (!gfiVar.a.e()) {
                        lei.g("CPScreenLoadingHandler.onActivityPaused was not called because feature is disabled");
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while reporting ScreenLoading", thA);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                WeakReference weakReference = ((u8i) this.b).a;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if (view == null || fw9.j.c() == null) {
                    return;
                }
                int iF = wn7.f(fw9.j.c());
                int iB = wn7.b(fw9.j.c()) + view.getHeight();
                view.setVisibility(0);
                view.animate().y(iF - iB).setListener(null).start();
                ((u8i) this.b).b = true;
                return;
            default:
                oah oahVar = (oah) this.b;
                yk4 yk4Var = (yk4) ((a7g) oahVar.b).b;
                if (yk4Var != null) {
                    s38 s38VarC = yk4Var.c();
                    s38VarC.x("delete from app_launch_attributes");
                    s38VarC.x("delete from app_launch");
                    synchronized (s38VarC) {
                    }
                }
                oahVar.f();
                return;
        }
    }

    public /* synthetic */ p0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public p0(udi udiVar, rdi rdiVar) {
        this.a = 25;
        this.b = rdiVar;
    }
}
