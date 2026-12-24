package com.qobuz.android.mobile.app.screen.launch;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.a;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DeepLinkModel;
import defpackage.ath;
import defpackage.b47;
import defpackage.b8;
import defpackage.bx3;
import defpackage.c17;
import defpackage.cjf;
import defpackage.clc;
import defpackage.co1;
import defpackage.coh;
import defpackage.cqe;
import defpackage.d38;
import defpackage.edi;
import defpackage.ef5;
import defpackage.ex3;
import defpackage.ezb;
import defpackage.f55;
import defpackage.gc;
import defpackage.ge1;
import defpackage.hrf;
import defpackage.i5e;
import defpackage.ib0;
import defpackage.iw9;
import defpackage.ja;
import defpackage.jte;
import defpackage.l34;
import defpackage.lae;
import defpackage.lii;
import defpackage.ma;
import defpackage.md5;
import defpackage.mrg;
import defpackage.np6;
import defpackage.nvb;
import defpackage.o5a;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sq8;
import defpackage.tq8;
import defpackage.ubh;
import defpackage.uq8;
import defpackage.vhb;
import defpackage.vkd;
import defpackage.wf9;
import defpackage.xzd;
import defpackage.yl8;
import defpackage.ym0;
import defpackage.ype;
import defpackage.yu4;
import defpackage.z9;
import defpackage.zkj;
import defpackage.zw1;
import io.didomi.sdk.R;
import java.util.Map;
import pl.droidsonroids.gif.GifImageView;
import pl.droidsonroids.gif.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class LauncherActivity extends coh implements b47 {
    public static final /* synthetic */ int A = 0;
    public volatile gc n;
    public final Object o = new Object();
    public boolean p = false;
    public edi q;
    public z9 r;
    public ef5 s;
    public nvb t;
    public cjf u;
    public yl8 v;
    public clc w;
    public f55 x;
    public boolean y;
    public boolean z;

    public LauncherActivity() {
        addOnContextAvailableListener(new ib0(this, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (r6.P(r0) == r1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00aa, code lost:
    
        if (r6.P(r0) == r1) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object O(LauncherActivity launcherActivity, ja jaVar, ex3 ex3Var) {
        uq8 uq8Var;
        launcherActivity.getClass();
        if (ex3Var instanceof uq8) {
            uq8Var = (uq8) ex3Var;
            int i = uq8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uq8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uq8Var = new uq8(launcherActivity, ex3Var);
            }
        }
        Object obj = uq8Var.k;
        int i2 = uq8Var.m;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                launcherActivity.T();
                launcherActivity.R(new sq8(launcherActivity, 0));
                return pfhVar;
            }
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            launcherActivity.R(new ym0(19, launcherActivity));
            return pfhVar;
        }
        i5e.U(obj);
        int i3 = 21;
        if (!(jaVar instanceof b8)) {
            d38 d38Var = new d38(launcherActivity, 25);
            wf9 wf9VarO = p58.o(launcherActivity);
            yu4 yu4Var = md5.a;
            iw9.t(wf9VarO, o5a.a, null, new ge1(launcherActivity, d38Var, bx3Var, i3), 2);
            return pfhVar;
        }
        cjf cjfVar = launcherActivity.u;
        if (cjfVar == null) {
            p58.w("settingsPrefsManager");
            throw null;
        }
        boolean z = cjfVar.c().getBoolean("IS_ARTIST_SELECTION_FINISHED", true);
        Object obj2 = l34.a;
        if (z) {
            yl8 yl8Var = launcherActivity.v;
            if (yl8Var == null) {
                p58.w("labPreferences");
                throw null;
            }
            if (!((Boolean) yl8Var.e.a.getValue()).booleanValue()) {
                if (!launcherActivity.y && !launcherActivity.z) {
                    d38 d38Var2 = new d38(launcherActivity, 24);
                    wf9 wf9VarO2 = p58.o(launcherActivity);
                    yu4 yu4Var2 = md5.a;
                    iw9.t(wf9VarO2, o5a.a, null, new ge1(launcherActivity, d38Var2, bx3Var, i3), 2);
                    return pfhVar;
                }
                uq8Var.m = 2;
            }
            return obj2;
        }
        uq8Var.m = 1;
    }

    @Override // defpackage.b47
    public final Object D() {
        return Q().D();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P(ex3 ex3Var) {
        tq8 tq8Var;
        if (ex3Var instanceof tq8) {
            tq8Var = (tq8) ex3Var;
            int i = tq8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tq8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tq8Var = new tq8(this, ex3Var);
            }
        }
        Object obj = tq8Var.k;
        int i2 = tq8Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            f55 f55Var = this.x;
            if (f55Var == null) {
                p58.w("didomiNoticeManager");
                throw null;
            }
            tq8Var.m = 1;
            Object objC = f55Var.c(this, tq8Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        ef5 ef5Var = this.s;
        if (ef5Var == null) {
            p58.w("tracking");
            throw null;
        }
        Object obj2 = ef5Var.get();
        obj2.getClass();
        co1.v((vhb) obj2, ViewEvent.LAUNCH_APP, null, null, 14);
        return pfh.a;
    }

    public final gc Q() {
        if (this.n == null) {
            synchronized (this.o) {
                try {
                    if (this.n == null) {
                        this.n = new gc(this);
                    }
                } finally {
                }
            }
        }
        return this.n;
    }

    public final void R(c17 c17Var) {
        if (((Boolean) c17Var.invoke()).booleanValue()) {
            finish();
            return;
        }
        wf9 wf9VarO = p58.o(this);
        yu4 yu4Var = md5.a;
        iw9.t(wf9VarO, o5a.a, null, new np6(this, c17Var, null, 17), 2);
    }

    public final void S(Bundle bundle) {
        super.onCreate(bundle);
        Q().c();
    }

    public final void T() {
        Intent intent = getIntent();
        DeepLinkModel deepLinkModel = intent != null ? (DeepLinkModel) xzd.c(intent) : null;
        if (intent != null) {
            intent.removeExtra("DEEP_LINK_MODEL_KEY");
        }
        if (deepLinkModel != null) {
            clc clcVar = this.w;
            if (clcVar != null) {
                clcVar.a = deepLinkModel;
            } else {
                p58.w("pendingDeepLinkStore");
                throw null;
            }
        }
    }

    @Override // defpackage.lj3, defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return ubh.x(this, super.getDefaultViewModelProviderFactory());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.coh, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ype ypeVar;
        S(bundle);
        Intent intent = getIntent();
        bx3 bx3Var = null;
        boolean z = false;
        this.y = (intent != null ? (DeepLinkModel) xzd.c(intent) : null) != null;
        this.z = bundle != null;
        View viewInflate = getLayoutInflater().inflate(R.layout.splash_screen, (ViewGroup) null, false);
        int i = R.id.layout_splash_normal;
        if (((LinearLayout) hrf.e(viewInflate, R.id.layout_splash_normal)) != null) {
            i = R.id.splashImageView;
            GifImageView gifImageView = (GifImageView) hrf.e(viewInflate, R.id.splashImageView);
            if (gifImageView != null) {
                FrameLayout frameLayout = (FrameLayout) viewInflate;
                this.q = new edi(frameLayout, gifImageView, z);
                setContentView(frameLayout);
                Context applicationContext = getApplicationContext();
                jte jteVar = new jte(this);
                a aVar = vkd.a;
                zw1.p(applicationContext, "Context must not be null");
                zw1.k("Must be called on the UI thread");
                new zkj(applicationContext, jteVar).execute(new Void[0]);
                if (!this.y && !this.z) {
                    try {
                        c cVar = new c(getResources(), R.raw.splash);
                        cVar.a(1);
                        ypeVar = cVar;
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    if (!(ypeVar instanceof ype)) {
                        c cVar2 = (c) ypeVar;
                        edi ediVar = this.q;
                        if (ediVar == null) {
                            p58.w("binding");
                            throw null;
                        }
                        ((GifImageView) ediVar.a).setImageDrawable(cVar2);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        mrg.a.e(new NonFatalException((ezb) null, ma.l("Splash GIF unavailable: ", thA), (Throwable) null, (Map) null, 29));
                    }
                }
                iw9.t(p58.o(this), null, null, new ge1(this, bx3Var, 22), 3);
                getWindow().setStatusBarColor(getColor(android.R.color.black));
                return;
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        Q().a();
    }
}
