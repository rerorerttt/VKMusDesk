package ai.luciq.bug.view.reporting;

import ai.luciq.bug.BugPlugin;
import ai.luciq.library.LuciqFeature;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ajf;
import defpackage.aw9;
import defpackage.bx6;
import defpackage.by6;
import defpackage.dq9;
import defpackage.dwi;
import defpackage.fy6;
import defpackage.hk2;
import defpackage.i8g;
import defpackage.jh2;
import defpackage.jw9;
import defpackage.k10;
import defpackage.k12;
import defpackage.kph;
import defpackage.kw9;
import defpackage.lk5;
import defpackage.lwi;
import defpackage.moi;
import defpackage.mw3;
import defpackage.np7;
import defpackage.ok2;
import defpackage.owi;
import defpackage.pgi;
import defpackage.pwi;
import defpackage.py1;
import defpackage.qjh;
import defpackage.rac;
import defpackage.rb0;
import defpackage.rgi;
import defpackage.rx7;
import defpackage.s06;
import defpackage.sb0;
import defpackage.sm3;
import defpackage.tc2;
import defpackage.ugi;
import defpackage.xqh;
import defpackage.yq;
import defpackage.z8i;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ReportingContainerActivity extends py1 implements View.OnClickListener, by6 {
    public static final /* synthetic */ int q = 0;
    public Toolbar n;
    public boolean o = true;
    public yq p;

    public final void A() {
        Toolbar toolbar = this.n;
        if (toolbar != null) {
            if (dq9.d(moi.E(this))) {
                Drawable drawable = getDrawable(R.drawable.ibg_core_ic_back);
                if (drawable != null) {
                    toolbar.setNavigationIcon(new lk5(new Drawable[]{drawable}, drawable));
                }
            } else {
                toolbar.setNavigationIcon(R.drawable.ibg_core_ic_back);
            }
        }
        this.n = toolbar;
    }

    @Override // defpackage.py1
    public final int M() {
        return R.layout.instabug_toolbar_activity;
    }

    @Override // defpackage.py1
    public final void O() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        View viewFindViewById;
        Toolbar toolbar = (Toolbar) findViewById(R.id.instabug_toolbar);
        this.n = toolbar;
        if (toolbar != null) {
            ajf.z().getClass();
            toolbar.setBackgroundColor(ajf.E());
            setSupportActionBar(toolbar);
            if (getSupportActionBar() != null) {
                getSupportActionBar().n(true);
            }
            toolbar.setNavigationIcon(R.drawable.ibg_core_ic_close);
        }
        ViewStub viewStub = (ViewStub) findViewById(R.id.instabug_content);
        viewStub.setLayoutResource(R.layout.ibg_bug_activity_bug_reporting);
        viewStub.inflate();
        int i = Build.VERSION.SDK_INT;
        if (i > 34 && (viewFindViewById = findViewById(R.id.reporting_container_main_layout)) != null) {
            xqh.e(viewFindViewById, false, true, 655, null);
        }
        Toolbar toolbar2 = this.n;
        if (toolbar2 != null) {
            if (i > 34) {
                xqh.e(toolbar2, true, false, 655, null);
            }
            if (dwi.e().a == null) {
                this.n.setNavigationIcon((Drawable) null);
            }
            moi.O();
            Toolbar toolbar3 = this.n;
            ajf.z().getClass();
            toolbar3.setBackgroundColor(ajf.E());
        }
    }

    public final void P() {
        Q();
        String str = dwi.e().a != null ? dwi.e().a.e : null;
        fy6 supportFragmentManager = getSupportFragmentManager();
        ugi ugiVar = new ugi();
        if (str != null) {
            Bundle bundle = new Bundle();
            bundle.putString("bug_message", str);
            ugiVar.setArguments(bundle);
        }
        k10.a(supportFragmentManager, ugiVar, "FrustratingExperienceFragment", false);
    }

    public final void Q() {
        if (getSupportFragmentManager().D(R.id.instabug_fragment_container) instanceof z8i) {
            ((z8i) getSupportFragmentManager().D(R.id.instabug_fragment_container)).getClass();
        }
    }

    public final void R(String str) {
        setTitle(str);
        Toolbar toolbar = this.n;
        if (toolbar != null) {
            View childAt = toolbar.getChildAt(0);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (tc2.k().t != null) {
                    i8g.G(textView);
                }
            }
        }
    }

    public final void S() {
        fy6 supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager.d.size() + (supportFragmentManager.h != null ? 1 : 0) < 1) {
            dwi.e().c = 2;
            np7.p("LUCIQ-BR", "Reporting bug canceled. Deleting attachments");
            hk2 hk2VarT = ok2.u().t("DEFAULT_IN_MEMORY_CACHE_KEY");
            if (hk2VarT != null) {
                hk2VarT.a("video.path");
            }
            np7.p("LUCIQ-BR", "SDK dismissed Handle sdk dismissing");
            jh2.F().getClass();
            lwi.a();
            dwi.e().h();
            finish();
        }
        if ((((jw9) kw9.F().b) == jw9.e || ((jw9) kw9.F().b) == jw9.f) && (getSupportFragmentManager().D(R.id.instabug_fragment_container) instanceof owi)) {
            kw9 kw9VarF = kw9.F();
            kw9VarF.getClass();
            np7.p("LUCIQ-Core", "Setting Luciq SDK state to ENABLED");
            kw9VarF.b = jw9.b;
        }
        Q();
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
    }

    public final void m() {
        Q();
        String str = dwi.e().a != null ? dwi.e().a.e : null;
        fy6 supportFragmentManager = getSupportFragmentManager();
        rgi rgiVar = new rgi();
        Bundle bundle = new Bundle();
        bundle.putString("bug_message", str);
        rgiVar.setArguments(bundle);
        k10.a(supportFragmentManager, rgiVar, "a", false);
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 3940) {
            overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
            finish();
        } else {
            Iterator it = getSupportFragmentManager().c.K().iterator();
            while (it.hasNext()) {
                ((bx6) it.next()).onActivityResult(i, i2, intent);
            }
        }
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        fy6 supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager.d.size() + (supportFragmentManager.h != null ? 1 : 0) >= 1) {
            overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
            super.onBackPressed();
            return;
        }
        s06.I(this);
        rx7 rx7Var = new rx7(this);
        rx7Var.b = np7.A(this, aw9.O, R.string.instabug_str_bugreport_dismiss_warning_title);
        rx7Var.c = np7.A(this, aw9.P, R.string.instabug_str_bugreport_dismiss_warning_message);
        aw9 aw9Var = aw9.R;
        rx7Var.h = np7.A(this, aw9Var, R.string.instabug_str_bugreport_dismiss_discard);
        aw9 aw9Var2 = aw9.Q;
        rx7Var.i = np7.A(this, aw9Var2, R.string.instabug_str_bugreport_dismiss_cancel);
        String strA = np7.A(this, aw9Var, R.string.instabug_str_bugreport_dismiss_discard);
        mw3 mw3Var = new mw3(3, this);
        rx7Var.d = strA;
        rx7Var.f = mw3Var;
        rx7Var.e = np7.A(this, aw9Var2, R.string.instabug_str_bugreport_dismiss_cancel);
        rx7Var.g = null;
        this.p = rx7Var.b();
    }

    @Override // defpackage.by6
    public final void onBackStackChanged() {
        Q();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ArrayList arrayList = new ArrayList(getSupportFragmentManager().c.K());
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(null);
        arrayList.removeAll(arrayList2);
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        rb0 rb0Var = sb0.a;
        int i = kph.a;
        super.onCreate(bundle);
        moi.a0();
        int iJ = moi.J();
        moi.O();
        float[] fArr = new float[3];
        Color.colorToHSV(iJ, fArr);
        fArr[2] = fArr[2] * 0.8f;
        int iHSVToColor = Color.HSVToColor(fArr);
        Window window = getWindow();
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        window.setStatusBarColor(iHSVToColor);
        getWindow().getDecorView().setSystemUiVisibility(0);
        moi.O();
        moi.O();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? R.style.InstabugBugReportingLight : R.style.InstabugBugReportingLight_CustomFont);
        overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        if (dwi.e().a == null) {
            np7.q("LUCIQ-BR", "Bug is null, closing reporting activity and back to launch the app");
            finish();
            return;
        }
        getSupportFragmentManager().o.add(this);
        pgi pgiVar = new pgi(this);
        int intExtra = getIntent().getIntExtra("ai.luciq.library.process", 162);
        this.m = pgiVar;
        if (bundle == null) {
            pgiVar.k(intExtra);
        }
        getWindow().setSoftInputMode(3);
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        k12 k12Var = this.m;
        if (k12Var != null) {
            pgi pgiVar = (pgi) k12Var;
            pgiVar.a = null;
            sm3 sm3Var = pgiVar.c;
            if (sm3Var != null && !sm3Var.b) {
                pgiVar.c.dispose();
            }
        }
        if (!dwi.e().b && dwi.e().c == 3) {
            dwi.e().c = 2;
        }
        rac.b(this);
        super.onDestroy();
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        pgi pgiVar = new pgi(this);
        this.m = pgiVar;
        Uri data = intent.getData();
        if (data != null && "luciq-bug".equals(data.getScheme()) && "instabug-disclaimer.com".equals(data.getHost()) && "/disclaimer".equals(data.getPath())) {
            Q();
            k10.a(getSupportFragmentManager(), new pwi(), "disclaimer", true);
        }
        pgiVar.k(intent.getIntExtra("ai.luciq.library.process", 162));
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onPause() {
        super.onPause();
        yq yqVar = this.p;
        if (yqVar == null || !yqVar.isShowing()) {
            return;
        }
        this.p.dismiss();
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStart() {
        super.onStart();
        BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
        if (bugPlugin != null) {
            bugPlugin.setState(1);
        }
        np7.p("LUCIQ-BR", "Reporting activity started, SDK Invoking State Changed: true");
    }

    @Override // defpackage.py1, defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
        if (bugPlugin != null && bugPlugin.getState() != 2) {
            bugPlugin.setState(0);
        }
        np7.p("LUCIQ-BR", "Reporting activity paused, SDK Invoking State Changed: false");
        super.onStop();
    }
}
