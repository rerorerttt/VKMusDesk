package ai.luciq.survey.ui;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.SurveyPlugin;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import defpackage.bx6;
import defpackage.cy1;
import defpackage.d5j;
import defpackage.dei;
import defpackage.evi;
import defpackage.f1j;
import defpackage.fy6;
import defpackage.g60;
import defpackage.ggi;
import defpackage.hs7;
import defpackage.i8i;
import defpackage.jb0;
import defpackage.k12;
import defpackage.l7d;
import defpackage.lzj;
import defpackage.m5;
import defpackage.ma;
import defpackage.meh;
import defpackage.moi;
import defpackage.np7;
import defpackage.nyi;
import defpackage.o7i;
import defpackage.o9j;
import defpackage.orh;
import defpackage.pge;
import defpackage.py1;
import defpackage.qjh;
import defpackage.sw1;
import defpackage.t5d;
import defpackage.t7j;
import defpackage.ubh;
import defpackage.ucj;
import defpackage.udi;
import defpackage.uqd;
import defpackage.uzi;
import defpackage.vdi;
import defpackage.w6i;
import defpackage.woi;
import defpackage.xrh;
import defpackage.ydi;
import defpackage.zeg;
import defpackage.zoi;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SurveyActivity extends py1 implements cy1 {
    public static final /* synthetic */ int u = 0;
    public boolean n = false;
    public FrameLayout o;
    public RelativeLayout p;
    public zeg q;
    public GestureDetector r;
    public Handler s;
    public Runnable t;

    @Override // defpackage.py1
    public final int M() {
        return R.layout.instabug_survey_activity;
    }

    public final void P(int i, boolean z) {
        k12 k12Var = this.m;
        if (k12Var != null) {
            ((d5j) k12Var).k(i, z);
        }
    }

    public final void Q(zeg zegVar) {
        k12 k12Var = this.m;
        if (k12Var != null) {
            ((d5j) k12Var).l(zegVar);
        }
    }

    public final void R(bx6 bx6Var) {
        if (bx6Var != null) {
            fy6 supportFragmentManager = getSupportFragmentManager();
            sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
            sw1VarN.i(0, R.anim.instabug_anim_flyout_to_bottom, 0, 0);
            sw1VarN.v(bx6Var);
            sw1VarN.n(true, true);
            new Handler().postDelayed(new o7i(this, 1), 400L);
        }
    }

    public final void S(zeg zegVar) {
        vdi vdiVar;
        ArrayList arrayList;
        k12 k12Var = this.m;
        if (k12Var != null) {
            d5j d5jVar = (d5j) k12Var;
            if (zegVar == null) {
                return;
            }
            boolean z = false;
            zegVar.f.m(false);
            zegVar.f.j(true);
            boolean zR = zegVar.r();
            w6i w6iVar = w6i.SUBMIT;
            if (zR && zegVar.f.e && zegVar.n() && zegVar.o()) {
                vdiVar = new vdi(w6i.RATE, TimeUtils.currentTimeSeconds(), zegVar.f.j);
            } else {
                vdiVar = new vdi(w6iVar, TimeUtils.currentTimeSeconds(), zegVar.f.j);
                if (zegVar.s()) {
                    zegVar.f.i = 0;
                }
            }
            zegVar.f.e(1);
            o9j o9jVar = zegVar.f.c;
            ArrayList arrayList2 = o9jVar.d;
            if ((arrayList2 == null || arrayList2.size() <= 0 || ((vdi) ma.j(1, o9jVar.d)).a != w6iVar || vdiVar.a != w6iVar) && (arrayList = o9jVar.d) != null) {
                arrayList.add(vdiVar);
            }
            zegVar.l = moi.D();
            l7d.i(new i8i(3, zegVar));
            if (f1j.c() != null) {
                f1j f1jVarC = f1j.c();
                long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                SharedPreferences.Editor editor = f1jVarC.b;
                if (editor != null) {
                    editor.putLong("last_survey_time", jCurrentTimeMillis);
                    editor.apply();
                }
            }
            pge.c();
            WeakReference weakReference = (WeakReference) d5jVar.a;
            SurveyActivity surveyActivity = weakReference != null ? (SurveyActivity) weakReference.get() : null;
            if (surveyActivity != null) {
                ydi.d().c();
                if (zegVar.r()) {
                    if (zegVar.p() && pge.f()) {
                        z = true;
                    }
                    surveyActivity.T(z);
                    return;
                }
                if (!zegVar.v()) {
                    surveyActivity.a(true);
                    return;
                }
                if (!zegVar.j && !TextUtils.isEmpty(((t7j) zegVar.e.get(2)).e)) {
                    z = true;
                }
                surveyActivity.a(z);
            }
        }
    }

    public final void T(boolean z) {
        bx6 bx6Var = (bx6) getSupportFragmentManager().c.K().get(getSupportFragmentManager().c.K().size() - 1);
        if (z) {
            R(bx6Var);
        } else {
            if (ggi.M()) {
                return;
            }
            new Handler().postDelayed(new lzj(this, bx6Var, false, 22), 3000L);
        }
    }

    public final void U(boolean z) {
        getWindow().getDecorView().setBackgroundColor(getColor(z ? R.color.instabug_transparent_color : R.color.instabug_dialog_bg_color));
    }

    public final void V(Bundle bundle) {
        super.onCreate(bundle);
        moi.O();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? R.style.InstabugSurveyLight : R.style.InstabugSurveyLight_CustomFont);
        uqd.r(this);
        this.o = (FrameLayout) findViewById(R.id.instabug_fragment_container);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.survey_activity_container);
        this.p = relativeLayout;
        relativeLayout.getClass();
        ucj ucjVar = new ucj(relativeLayout.getPaddingLeft(), relativeLayout.getPaddingTop(), relativeLayout.getPaddingRight(), relativeLayout.getPaddingBottom());
        WeakHashMap weakHashMap = xrh.a;
        orh.c(relativeLayout, ucjVar);
        this.m = new d5j(this);
        if (getIntent() != null) {
            this.q = (zeg) getIntent().getSerializableExtra("survey");
        }
        zeg zegVar = this.q;
        if (zegVar == null) {
            np7.a0("LUCIQ-Surveys", "survey activity will be finished the survey is null");
            finish();
            return;
        }
        boolean z = false;
        if (this.m != null) {
            int i = 1;
            if (bundle != null) {
                int i2 = bundle.getInt("viewType", 0);
                if (i2 > 0 && i2 < nyi.F(3).length) {
                    i = nyi.F(3)[i2];
                }
                ((d5j) this.m).k(i, false);
            } else {
                boolean zV = zegVar.v();
                k12 k12Var = this.m;
                if (zV) {
                    ((d5j) k12Var).k(3, true);
                } else {
                    ((d5j) k12Var).k(1, false);
                }
            }
        }
        this.o.postDelayed(new lzj(this, bundle, z, 18), 500L);
    }

    public final void a(boolean z) {
        if (getSupportFragmentManager() == null) {
            return;
        }
        bx6 bx6VarD = getSupportFragmentManager().D(R.id.instabug_fragment_container);
        int i = 0;
        if (bx6VarD != null) {
            fy6 supportFragmentManager = getSupportFragmentManager();
            sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
            sw1VarN.i(0, R.anim.instabug_anim_flyout_to_bottom, 0, 0);
            sw1VarN.v(bx6VarD);
            sw1VarN.n(true, true);
        }
        Handler handler = new Handler();
        if (z) {
            fy6 supportFragmentManager2 = getSupportFragmentManager();
            sw1 sw1VarN2 = m5.n(supportFragmentManager2, supportFragmentManager2);
            sw1VarN2.i(0, 0, 0, 0);
            zeg zegVar = this.q;
            Bundle bundle = new Bundle();
            bundle.putSerializable("key_survey", zegVar);
            zoi zoiVar = new zoi();
            zoiVar.setArguments(bundle);
            sw1VarN2.g(R.id.instabug_fragment_container, zoiVar, "THANKS_FRAGMENT");
            sw1VarN2.n(true, true);
            if (!ggi.M()) {
                hs7 hs7Var = new hs7(28, this);
                this.t = hs7Var;
                handler.postDelayed(hs7Var, 600L);
            }
        } else {
            o7i o7iVar = new o7i(this, i);
            this.t = o7iVar;
            handler.postDelayed(o7iVar, 300L);
        }
        this.s = handler;
        ubh.j();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.r == null) {
            this.r = new GestureDetector(this, new g60(new meh(4, this)));
        }
        this.r.onTouchEvent(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        k12 k12Var = this.m;
        if (k12Var != null) {
            WeakReference weakReference = (WeakReference) ((d5j) k12Var).a;
            SurveyActivity surveyActivity = weakReference != null ? (SurveyActivity) weakReference.get() : null;
            if (surveyActivity != null) {
                jb0 jb0VarN = surveyActivity.N();
                if (jb0VarN.getSupportFragmentManager().c.K().size() > 0) {
                    for (bx6 bx6Var : jb0VarN.getSupportFragmentManager().c.K()) {
                        if (bx6Var instanceof evi) {
                            evi eviVar = (evi) bx6Var;
                            if (eviVar.Q() && eviVar.z != null) {
                                eviVar.N();
                                return;
                            } else {
                                if (eviVar.r == null) {
                                    return;
                                }
                                dei deiVar = eviVar.t;
                                if ((deiVar != null ? (bx6) deiVar.h.get(eviVar.u) : null) instanceof woi) {
                                    return;
                                }
                                eviVar.r.B();
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        V(bundle);
        this.p.setFocusableInTouchMode(true);
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        Handler handler = this.s;
        if (handler != null) {
            Runnable runnable = this.t;
            if (runnable != null) {
                handler.removeCallbacks(runnable);
            }
            this.s = null;
            this.t = null;
        }
        super.onDestroy();
        t5d t5dVarE = qjh.e(SurveyPlugin.class);
        if (t5dVarE != null) {
            t5dVarE.setState(0);
        }
        if (uzi.f() != null) {
            uzi.f().h();
        }
        udi.v0().getClass();
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onPause() {
        this.n = false;
        super.onPause();
        overridePendingTransition(0, 0);
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        t5d t5dVarE = qjh.e(SurveyPlugin.class);
        if (t5dVarE != null) {
            t5dVarE.setState(1);
        }
        this.n = true;
        bx6 bx6VarD = getSupportFragmentManager().D(R.id.instabug_fragment_container);
        if (bx6VarD instanceof evi) {
            Iterator it = bx6VarD.getChildFragmentManager().c.K().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                bx6 bx6Var = (bx6) it.next();
                if ((bx6Var instanceof woi) && bx6Var.isVisible()) {
                    if (this.q == null) {
                        R(bx6VarD);
                    } else if (!pge.f() || !this.q.p()) {
                        new Handler().postDelayed(new lzj(this, bx6VarD, false, 22), 3000L);
                    }
                }
            }
        }
        if (getSupportFragmentManager() != null && getSupportFragmentManager().E("THANKS_FRAGMENT") != null) {
            R(getSupportFragmentManager().E("THANKS_FRAGMENT"));
        }
        udi.v0().getClass();
    }

    @Override // defpackage.py1, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        try {
            k12 k12Var = this.m;
            if (k12Var == null || ((d5j) k12Var).c == 0) {
                return;
            }
            bundle.putInt("viewType", nyi.E(((d5j) k12Var).c));
        } catch (IllegalStateException e) {
            np7.r("LUCIQ-Surveys", "Something went wrong while saving survey state", e);
        }
    }

    @Override // defpackage.py1
    public final void O() {
    }
}
