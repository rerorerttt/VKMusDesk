package com.facebook;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import defpackage.ay7;
import defpackage.daa;
import defpackage.eui;
import defpackage.hk;
import defpackage.izi;
import defpackage.jb4;
import defpackage.kb4;
import defpackage.krb;
import defpackage.mb6;
import defpackage.mnh;
import defpackage.nyi;
import defpackage.od4;
import defpackage.pm9;
import defpackage.s42;
import defpackage.t44;
import defpackage.tu;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class CustomTabMainActivity extends Activity {
    public static final /* synthetic */ int c = 0;
    public boolean a = true;
    public tu b;

    public final void a(Intent intent, int i) {
        Bundle bundle;
        tu tuVar = this.b;
        if (tuVar != null) {
            pm9.a(this).d(tuVar);
        }
        if (intent != null) {
            String stringExtra = intent.getStringExtra("CustomTabMainActivity.extra_url");
            if (stringExtra != null) {
                Uri uri = Uri.parse(stringExtra);
                bundle = mnh.G(uri.getQuery());
                bundle.putAll(mnh.G(uri.getFragment()));
            } else {
                bundle = new Bundle();
            }
            Intent intent2 = getIntent();
            intent2.getClass();
            Intent intentE = krb.e(intent2, bundle, null);
            if (intentE != null) {
                intent = intentE;
            }
            setResult(i, intent);
        } else {
            Intent intent3 = getIntent();
            intent3.getClass();
            setResult(i, krb.e(intent3, null, null));
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        int i;
        eui euiVar;
        boolean z;
        Uri uriA;
        super.onCreate(bundle);
        if ("CustomTabActivity.action_customTabRedirect".equals(getIntent().getAction())) {
            setResult(0);
            finish();
            return;
        }
        if (bundle != null || (stringExtra = getIntent().getStringExtra("CustomTabMainActivity.extra_action")) == null) {
            return;
        }
        Bundle bundleExtra = getIntent().getBundleExtra("CustomTabMainActivity.extra_params");
        String stringExtra2 = getIntent().getStringExtra("CustomTabMainActivity.extra_chromePackage");
        String stringExtra3 = getIntent().getStringExtra("CustomTabMainActivity.extra_targetApp");
        int[] iArrF = nyi.F(2);
        int length = iArrF.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i = 1;
                break;
            }
            i = iArrF[i2];
            if (hk.q(i).equals(stringExtra3)) {
                break;
            } else {
                i2++;
            }
        }
        if (jb4.a[nyi.E(i)] == 1) {
            euiVar = new ay7(bundleExtra, stringExtra);
            if (bundleExtra == null) {
                bundleExtra = new Bundle();
            }
            if (stringExtra.equals("oauth")) {
                uriA = mnh.a(daa.p(), "oauth/authorize", bundleExtra);
            } else {
                uriA = mnh.a(daa.p(), mb6.d() + "/dialog/" + stringExtra, bundleExtra);
            }
            if (!t44.a.contains(euiVar)) {
                try {
                    euiVar.a = uriA;
                } catch (Throwable th) {
                    t44.a(euiVar, th);
                }
            }
        } else {
            euiVar = new eui(bundleExtra, stringExtra);
        }
        if (t44.a.contains(euiVar)) {
            z = false;
        } else {
            try {
                ReentrantLock reentrantLock = kb4.d;
                reentrantLock.lock();
                od4 od4Var = kb4.c;
                kb4.c = null;
                reentrantLock.unlock();
                izi iziVarB = new s42(od4Var).b();
                ((Intent) iziVarB.b).setPackage(stringExtra2);
                try {
                    iziVarB.g0(this, (Uri) euiVar.a);
                    z = true;
                } catch (ActivityNotFoundException unused) {
                }
            } catch (Throwable th2) {
                t44.a(euiVar, th2);
            }
        }
        this.a = false;
        if (!z) {
            setResult(0, getIntent().putExtra("CustomTabMainActivity.no_activity_exception", true));
            finish();
        } else {
            tu tuVar = new tu(4, this);
            this.b = tuVar;
            pm9.a(this).b(tuVar, new IntentFilter("CustomTabActivity.action_customTabRedirect"));
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        if ("CustomTabMainActivity.action_refresh".equals(intent.getAction())) {
            pm9.a(this).c(new Intent("CustomTabActivity.action_destroy"));
            a(intent, -1);
        } else if ("CustomTabActivity.action_customTabRedirect".equals(intent.getAction())) {
            a(intent, -1);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.a) {
            a(null, 0);
        }
        this.a = true;
    }
}
