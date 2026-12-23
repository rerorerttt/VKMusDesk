package ai.luciq.bug.onboardingbugreporting;

import ai.luciq.bug.view.pagerindicator.DotIndicator;
import ai.luciq.library.ui.custom.InstabugViewPager;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.widget.Button;
import android.widget.RelativeLayout;
import defpackage.ajf;
import defpackage.aw9;
import defpackage.cgi;
import defpackage.df3;
import defpackage.dg5;
import defpackage.dq9;
import defpackage.e1j;
import defpackage.jsi;
import defpackage.jwi;
import defpackage.k12;
import defpackage.kki;
import defpackage.loj;
import defpackage.moi;
import defpackage.mth;
import defpackage.np7;
import defpackage.nqi;
import defpackage.nyi;
import defpackage.nzi;
import defpackage.o58;
import defpackage.ogi;
import defpackage.py1;
import defpackage.rui;
import defpackage.tc2;
import defpackage.uqd;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class OnboardingActivity extends py1 implements nqi, mth, View.OnClickListener {
    public static final /* synthetic */ int s = 0;
    public InstabugViewPager n;
    public cgi o;
    public DotIndicator p;
    public Button q;
    public int r;

    @Override // defpackage.py1
    public final int M() {
        return R.layout.ib_bg_onboarding_container_activity;
    }

    @Override // defpackage.py1
    public final void O() {
        String str;
        String str2;
        String strZ;
        String strZ2;
        String strZ3;
        String strZ4;
        String strZ5;
        String strZ6;
        String strZ7;
        InstabugViewPager instabugViewPager = (InstabugViewPager) findViewById(R.id.ib_bg_onboarding_viewpager);
        this.n = instabugViewPager;
        if (instabugViewPager != null) {
            dg5.R(instabugViewPager, o58.U(this, R.attr.instabug_background_color));
            instabugViewPager.c(this);
            instabugViewPager.setOffscreenPageLimit(2);
            instabugViewPager.setAutoHeight(true);
        }
        Button button = (Button) findViewById(R.id.ib_bg_onboarding_done);
        this.q = button;
        if (button != null) {
            button.setOnClickListener(this);
            ajf.z().getClass();
            button.setTextColor(ajf.E());
        }
        DotIndicator dotIndicator = (DotIndicator) findViewById(R.id.ib_bg_onboarding_viewpager_indicator);
        this.p = dotIndicator;
        if (dotIndicator != null) {
            ajf.z().getClass();
            dotIndicator.setSelectedDotColor(ajf.E());
            DotIndicator dotIndicator2 = this.p;
            ajf.z().getClass();
            dotIndicator2.setUnselectedDotColor(df3.j(ajf.E(), 80));
        }
        if (instabugViewPager != null && button != null) {
            if (dq9.d(moi.E(this))) {
                instabugViewPager.setRotation(180.0f);
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) button.getLayoutParams();
                layoutParams.addRule(5, instabugViewPager.getId());
                button.setLayoutParams(layoutParams);
            } else {
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) button.getLayoutParams();
                layoutParams2.addRule(7, instabugViewPager.getId());
                button.setLayoutParams(layoutParams2);
            }
        }
        k12 k12Var = this.m;
        if (k12Var != null) {
            jwi jwiVar = (jwi) k12Var;
            int i = this.r;
            nqi nqiVar = jwiVar.c;
            if (nqiVar != null) {
                loj.C(((OnboardingActivity) nqiVar).findViewById(android.R.id.content).getRootView());
            }
            if (i != 0) {
                if (i != 1) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if (nqiVar != null) {
                    OnboardingActivity onboardingActivity = (OnboardingActivity) nqiVar;
                    strZ3 = np7.z(aw9.D, onboardingActivity.Q(R.string.ib_str_beta_welcome_step_title));
                    strZ2 = np7.z(aw9.E, onboardingActivity.Q(R.string.ib_str_beta_welcome_step_content));
                } else {
                    strZ2 = null;
                    strZ3 = null;
                }
                moi.O();
                arrayList.add(e1j.B(R.drawable.ibg_bg_ic_onboarding_welcome, strZ3, strZ2));
                int iK = jwi.k(jwi.l(jwi.m()));
                if (nqiVar != null) {
                    OnboardingActivity onboardingActivity2 = (OnboardingActivity) nqiVar;
                    strZ5 = np7.z(aw9.F, onboardingActivity2.Q(R.string.ib_str_beta_welcome_how_to_report_step_title));
                    int i2 = jsi.a[jwi.l(jwi.m()).ordinal()];
                    aw9 aw9Var = aw9.G;
                    strZ4 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? null : np7.z(aw9Var, onboardingActivity2.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_shake)) : np7.z(aw9Var, onboardingActivity2.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_swipe)) : np7.z(aw9Var, onboardingActivity2.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_screenshot)) : np7.z(aw9Var, onboardingActivity2.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_floating));
                } else {
                    strZ4 = null;
                    strZ5 = null;
                }
                arrayList.add(e1j.B(iK, strZ5, strZ4));
                if (nqiVar != null) {
                    OnboardingActivity onboardingActivity3 = (OnboardingActivity) nqiVar;
                    strZ7 = np7.z(aw9.H, onboardingActivity3.Q(R.string.ib_str_beta_welcome_finishing_step_title));
                    strZ6 = np7.z(aw9.I, onboardingActivity3.Q(R.string.ib_str_beta_welcome_finishing_step_content));
                } else {
                    strZ6 = null;
                    strZ7 = null;
                }
                moi.O();
                arrayList.add(e1j.B(R.drawable.ibg_bg_ic_onboarding_stay_updated, strZ7, strZ6));
                if (nqiVar != null) {
                    ((OnboardingActivity) nqiVar).P(arrayList);
                    return;
                }
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            int iK2 = jwi.k(jwi.l(jwi.m()));
            if (nqiVar != null) {
                OnboardingActivity onboardingActivity4 = (OnboardingActivity) nqiVar;
                String strZ8 = np7.z(aw9.J, onboardingActivity4.Q(R.string.ib_str_live_welcome_message_title));
                int i3 = jsi.a[jwi.l(jwi.m()).ordinal()];
                aw9 aw9Var2 = aw9.K;
                if (i3 == 1) {
                    strZ = np7.z(aw9Var2, onboardingActivity4.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_floating));
                } else if (i3 == 2) {
                    strZ = np7.z(aw9Var2, onboardingActivity4.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_screenshot));
                } else if (i3 == 3) {
                    strZ = np7.z(aw9Var2, onboardingActivity4.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_swipe));
                } else if (i3 != 4) {
                    str2 = strZ8;
                    str = null;
                } else {
                    strZ = np7.z(aw9Var2, onboardingActivity4.Q(R.string.ib_str_beta_welcome_how_to_report_step_content_shake));
                }
                str = strZ;
                str2 = strZ8;
            } else {
                str = null;
                str2 = null;
            }
            e1j e1jVarB = e1j.B(iK2, str2, str);
            if (e1jVarB.getArguments() != null) {
                e1jVarB.getArguments().putBoolean("setLivePadding", true);
            }
            arrayList2.add(e1jVarB);
            if (nqiVar != null) {
                ((OnboardingActivity) nqiVar).P(arrayList2);
                new Handler().postDelayed(new kki(4, jwiVar), 5000L);
            }
            if (nqiVar != null) {
                OnboardingActivity onboardingActivity5 = (OnboardingActivity) nqiVar;
                onboardingActivity5.findViewById(R.id.ib_bg_onboarding_container).setOnClickListener(onboardingActivity5);
            }
        }
    }

    public final void P(List list) {
        cgi cgiVar = new cgi(getSupportFragmentManager(), 0);
        cgiVar.g = (ArrayList) list;
        this.o = cgiVar;
        InstabugViewPager instabugViewPager = this.n;
        if (instabugViewPager != null) {
            instabugViewPager.setAdapter(cgiVar);
        }
        DotIndicator dotIndicator = this.p;
        if (dotIndicator != null) {
            dotIndicator.setNumberOfItems(((ArrayList) this.o.g).size());
        }
        Button button = this.q;
        if (button != null) {
            button.setVisibility(8);
        }
        if (this.p != null) {
            cgi cgiVar2 = this.o;
            if (cgiVar2 == null || ((ArrayList) cgiVar2.g).size() <= 1) {
                this.p.setVisibility(8);
            } else {
                this.p.setVisibility(0);
            }
        }
    }

    public final String Q(int i) {
        return dq9.c(moi.E(this), i, this, null);
    }

    @Override // defpackage.mth
    public final void b(int i) {
        DotIndicator dotIndicator = this.p;
        if (dotIndicator != null) {
            ArrayList arrayList = dotIndicator.a;
            if (!arrayList.isEmpty()) {
                try {
                    if (dotIndicator.c < arrayList.size()) {
                        ((ogi) arrayList.get(dotIndicator.c)).f(true);
                    }
                    ((ogi) arrayList.get(i)).d(true);
                    dotIndicator.c = i;
                } catch (IndexOutOfBoundsException unused) {
                    throw new IndexOutOfBoundsException();
                }
            }
        }
        if (this.q != null) {
            cgi cgiVar = this.o;
            if (cgiVar == null || i != ((ArrayList) cgiVar.g).size() - 1 || ((ArrayList) this.o.g).size() <= 1) {
                this.q.setVisibility(4);
                this.q.requestFocus(0);
            } else {
                this.q.setVisibility(0);
                this.q.requestFocus();
            }
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        ajf.z().getClass();
        rui.b().n = false;
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        super.onBackPressed();
        overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == R.id.ib_bg_onboarding_done || view.getId() == R.id.ib_bg_onboarding_container) {
            finish();
        }
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        SharedPreferences sharedPreferences;
        tc2.k().n = true;
        if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
            sharedPreferences.edit().putBoolean("should_show_onboarding", false).apply();
        }
        this.m = new jwi(this);
        Serializable serializableExtra = Build.VERSION.SDK_INT >= 33 ? getIntent().getSerializableExtra("welcome_state", Serializable.class) : getIntent().getSerializableExtra("welcome_state");
        if (serializableExtra != null) {
            this.r = ((Integer) serializableExtra).intValue();
        }
        overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        super.onCreate(bundle);
        uqd.q(this);
    }

    @Override // defpackage.mth
    public final void a(int i) {
    }

    @Override // defpackage.mth
    public final void d(int i, float f) {
    }
}
