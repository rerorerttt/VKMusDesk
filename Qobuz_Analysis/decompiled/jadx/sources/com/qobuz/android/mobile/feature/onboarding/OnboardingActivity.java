package com.qobuz.android.mobile.feature.onboarding;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.a;
import com.google.android.gms.common.api.Status;
import com.qobuz.android.component.tracking.model.ViewEvent;
import defpackage.ath;
import defpackage.b47;
import defpackage.bx3;
import defpackage.ck3;
import defpackage.co1;
import defpackage.fg7;
import defpackage.gc;
import defpackage.gnh;
import defpackage.gy;
import defpackage.hb6;
import defpackage.i20;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.j8;
import defpackage.jb0;
import defpackage.jte;
import defpackage.k8;
import defpackage.lh7;
import defpackage.lkj;
import defpackage.m70;
import defpackage.mj3;
import defpackage.n7c;
import defpackage.nvb;
import defpackage.o7c;
import defpackage.ogg;
import defpackage.p58;
import defpackage.p7c;
import defpackage.q7c;
import defpackage.r7c;
import defpackage.sde;
import defpackage.tob;
import defpackage.ubh;
import defpackage.vhb;
import defpackage.vkd;
import defpackage.w97;
import defpackage.wz9;
import defpackage.x4c;
import defpackage.x97;
import defpackage.xjj;
import defpackage.xnf;
import defpackage.y97;
import defpackage.ym2;
import defpackage.ysh;
import defpackage.z9;
import defpackage.zkj;
import defpackage.zm2;
import defpackage.zw1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class OnboardingActivity extends jb0 implements b47 {
    public static final /* synthetic */ int x = 0;
    public volatile gc m;
    public final Object n = new Object();
    public boolean o = false;
    public nvb p;
    public vhb q;
    public x4c r;
    public z9 s;
    public final ysh t;
    public final ogg u;
    public i20 v;
    public boolean w;

    public OnboardingActivity() {
        int i = 0;
        int i2 = 2;
        addOnContextAvailableListener(new fg7(this, i2));
        this.t = new ysh(sde.a.b(lh7.class), new r7c(this, 1), new r7c(this, i), new r7c(this, i2));
        this.u = new ogg(new o7c(this, i), null);
    }

    @Override // defpackage.b47
    public final Object D() {
        return M().D();
    }

    public final gc M() {
        if (this.m == null) {
            synchronized (this.n) {
                try {
                    if (this.m == null) {
                        this.m = new gc(this);
                    }
                } finally {
                }
            }
        }
        return this.m;
    }

    public final void N(Bundle bundle) {
        super.onCreate(bundle);
        M().c();
    }

    @Override // defpackage.lj3, defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return ubh.x(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        ym2 ym2Var;
        w97 w97Var;
        super.onActivityResult(i, i2, intent);
        ym2 ym2Var2 = (ym2) ((hb6) this.u.getValue()).b.a.get(Integer.valueOf(i));
        if (ym2Var2 != null) {
            ym2Var2.a(intent, i2);
        } else {
            synchronized (zm2.b) {
                ym2Var = (ym2) zm2.c.get(Integer.valueOf(i));
            }
            if (ym2Var != null) {
                ym2Var.a(intent, i2);
            }
        }
        i20 i20Var = this.v;
        if (i20Var == null) {
            p58.w("googleSignInManager");
            throw null;
        }
        tob tobVar = (tob) i20Var.e;
        if (i == 101110 && i2 == -1) {
            try {
                i20Var.K();
                xnf xnfVarD = xjj.d(intent);
                String str = xnfVarD.g;
                if (str != null) {
                    tobVar.l(new y97(str, xnfVarD.a));
                    return;
                } else {
                    tobVar.l(new x97("No ID token found"));
                    return;
                }
            } catch (m70 e) {
                tobVar.l(new x97(co1.d("Error retrieving id token: ", e.getLocalizedMessage())));
                return;
            }
        }
        if (i == 111110 && i2 == -1) {
            gy gyVar = lkj.a;
            Status status = Status.g;
            if (intent == null) {
                w97Var = new w97(null, status);
            } else {
                Status status2 = (Status) intent.getParcelableExtra("googleSignInStatus");
                GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) intent.getParcelableExtra("googleSignInAccount");
                if (googleSignInAccount == null) {
                    if (status2 != null) {
                        status = status2;
                    }
                    w97Var = new w97(null, status);
                } else {
                    w97Var = new w97(googleSignInAccount, Status.e);
                }
            }
            Status status3 = w97Var.a;
            GoogleSignInAccount googleSignInAccount2 = w97Var.b;
            GoogleSignInAccount googleSignInAccount3 = (GoogleSignInAccount) ((!status3.f() || googleSignInAccount2 == null) ? i5e.u(gnh.G(status3)) : i5e.v(googleSignInAccount2)).h();
            String str2 = googleSignInAccount3.b;
            if (str2 != null) {
                tobVar.l(new y97(str2, googleSignInAccount3.c));
            } else {
                tobVar.l(new x97("No ID token found"));
            }
        }
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        N(bundle);
        int i = 0;
        boolean booleanExtra = getIntent().getBooleanExtra("SKIP_TO_ARTIST_SELECTION", false);
        Intent intent = getIntent();
        intent.getClass();
        String stringExtra = intent.getStringExtra("LOCKED_ACCOUNT_TRIGGER");
        bx3 bx3Var = null;
        j8 j8Var = stringExtra == null ? null : new j8(intent.getStringExtra("LOCKED_ACCOUNT_EMAIL"), k8.valueOf(stringExtra));
        int i2 = 1;
        mj3.a(this, new ck3(new n7c(booleanExtra, j8Var, this, i), -1902196186, true));
        i20 i20Var = this.v;
        if (i20Var == null) {
            p58.w("googleSignInManager");
            throw null;
        }
        ((tob) i20Var.e).e(this, new q7c(i, new wz9(24, this)));
        iw9.t(p58.o(this), null, null, new p7c(this, bx3Var, i2), 3);
        if (bundle == null) {
            if (j8Var == null) {
                vhb vhbVar = this.q;
                if (vhbVar == null) {
                    p58.w("tracking");
                    throw null;
                }
                co1.v(vhbVar, ViewEvent.LAUNCH_LOGIN_OR_SIGNUP, null, null, 14);
            }
            Context applicationContext = getApplicationContext();
            jte jteVar = new jte(this);
            a aVar = vkd.a;
            zw1.p(applicationContext, "Context must not be null");
            zw1.k("Must be called on the UI thread");
            new zkj(applicationContext, jteVar).execute(new Void[0]);
        }
        getWindow().setStatusBarColor(getColor(R.color.black));
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        M().a();
    }
}
