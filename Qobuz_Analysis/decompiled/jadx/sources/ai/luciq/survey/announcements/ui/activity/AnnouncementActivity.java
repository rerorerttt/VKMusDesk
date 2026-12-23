package ai.luciq.survey.announcements.ui.activity;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.SurveyPlugin;
import android.os.Bundle;
import android.os.Handler;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import defpackage.bx6;
import defpackage.k12;
import defpackage.l7d;
import defpackage.loi;
import defpackage.lzj;
import defpackage.ma;
import defpackage.moi;
import defpackage.nbj;
import defpackage.o9j;
import defpackage.orh;
import defpackage.p0;
import defpackage.pge;
import defpackage.py1;
import defpackage.qjh;
import defpackage.rdi;
import defpackage.ucj;
import defpackage.uzi;
import defpackage.vdi;
import defpackage.vzi;
import defpackage.w6i;
import defpackage.xii;
import defpackage.xrh;
import defpackage.zui;
import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AnnouncementActivity extends py1 {
    public boolean n = false;
    public FrameLayout o;
    public rdi p;
    public Handler q;
    public p0 r;
    public lzj s;

    @Override // defpackage.py1
    public final int M() {
        return R.layout.instabug_survey_activity;
    }

    public final void P(rdi rdiVar) {
        k12 k12Var = this.m;
        if (k12Var != null) {
            vzi vziVar = (vzi) k12Var;
            if (rdiVar != null) {
                rdiVar.b(1);
                rdiVar.h.f = TimeUtils.currentTimeSeconds();
                rdiVar.e(true);
                rdiVar.g(true);
                rdiVar.a(true);
                o9j o9jVar = rdiVar.h.c;
                int size = o9jVar.d.size();
                w6i w6iVar = w6i.DISMISS;
                if (size <= 0 || ((vdi) ma.j(1, o9jVar.d)).a != w6iVar) {
                    nbj nbjVar = rdiVar.h;
                    o9jVar.d.add(new vdi(w6iVar, nbjVar.f, nbjVar.j));
                }
                pge.c();
                l7d.i(new xii(7, vziVar, rdiVar));
            }
        }
    }

    public final void Q(rdi rdiVar) {
        k12 k12Var = this.m;
        if (k12Var != null) {
            vzi vziVar = (vzi) k12Var;
            if (rdiVar != null) {
                rdiVar.g(false);
                rdiVar.e(true);
                rdiVar.a(true);
                long jCurrentTimeSeconds = TimeUtils.currentTimeSeconds();
                w6i w6iVar = w6i.SUBMIT;
                vdi vdiVar = new vdi(w6iVar, jCurrentTimeSeconds, 1);
                rdiVar.b(1);
                o9j o9jVar = rdiVar.h.c;
                if (o9jVar.d.size() <= 0 || ((vdi) ma.j(1, o9jVar.d)).a != w6iVar || vdiVar.a != w6iVar) {
                    o9jVar.d.add(vdiVar);
                }
                pge.c();
                l7d.i(new xii(7, vziVar, rdiVar));
            }
        }
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        if (getSupportFragmentManager().D(R.id.instabug_fragment_container) instanceof zui) {
            return;
        }
        super.onBackPressed();
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        moi.O();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? R.style.InstabugSurveyLight : R.style.InstabugSurveyLight_CustomFont);
        this.o = (FrameLayout) findViewById(R.id.instabug_fragment_container);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.survey_activity_container);
        relativeLayout.getClass();
        ucj ucjVar = new ucj(relativeLayout.getPaddingLeft(), relativeLayout.getPaddingTop(), relativeLayout.getPaddingRight(), relativeLayout.getPaddingBottom());
        WeakHashMap weakHashMap = xrh.a;
        orh.c(relativeLayout, ucjVar);
        relativeLayout.setFocusableInTouchMode(true);
        vzi vziVar = new vzi(this);
        this.m = vziVar;
        vziVar.k(false);
        lzj lzjVar = new lzj(this, bundle, false, 5);
        this.s = lzjVar;
        this.o.postDelayed(lzjVar, 500L);
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        lzj lzjVar;
        Handler handler;
        super.onDestroy();
        SurveyPlugin surveyPlugin = (SurveyPlugin) qjh.e(SurveyPlugin.class);
        if (surveyPlugin != null) {
            surveyPlugin.setState(0);
        }
        p0 p0Var = this.r;
        if (p0Var != null && (handler = this.q) != null) {
            handler.removeCallbacks(p0Var);
            this.q = null;
            this.r = null;
        }
        FrameLayout frameLayout = this.o;
        if (frameLayout != null && (lzjVar = this.s) != null) {
            frameLayout.removeCallbacks(lzjVar);
            this.s = null;
            this.o.clearAnimation();
        }
        bx6 bx6VarD = getSupportFragmentManager().D(R.id.instabug_fragment_container);
        if (bx6VarD instanceof loi) {
            ((loi) bx6VarD).onDestroy();
        }
        if (uzi.f() != null) {
            uzi.f().h();
        }
        k12 k12Var = this.m;
        if (k12Var != null) {
            ((vzi) k12Var).a = null;
        }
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
        this.n = true;
        SurveyPlugin surveyPlugin = (SurveyPlugin) qjh.e(SurveyPlugin.class);
        if (surveyPlugin != null) {
            surveyPlugin.setState(1);
        }
    }

    @Override // defpackage.py1
    public final void O() {
    }
}
