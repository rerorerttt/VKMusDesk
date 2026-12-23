package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import defpackage.ad5;
import defpackage.ayf;
import defpackage.dkj;
import defpackage.em9;
import defpackage.fm9;
import defpackage.gm9;
import defpackage.gx6;
import defpackage.hm9;
import defpackage.i2g;
import defpackage.i7i;
import defpackage.ig9;
import defpackage.im9;
import defpackage.lii;
import defpackage.mkj;
import defpackage.rij;
import java.lang.reflect.Modifier;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SignInHubActivity extends gx6 {
    public static boolean r = false;
    public boolean m = false;
    public SignInConfiguration n;
    public boolean o;
    public int p;
    public Intent q;

    public final void M() {
        em9 supportLoaderManager = getSupportLoaderManager();
        i7i i7iVar = new i7i(12, this);
        im9 im9Var = (im9) supportLoaderManager;
        ig9 ig9Var = im9Var.a;
        hm9 hm9Var = im9Var.b;
        boolean z = hm9Var.Z;
        ayf ayfVar = hm9Var.Y;
        if (z) {
            lii.j("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            lii.j("initLoader must be called on the main thread");
            return;
        }
        ayfVar.getClass();
        fm9 fm9Var = (fm9) ad5.B(ayfVar, 0);
        if (fm9Var == null) {
            try {
                hm9Var.Z = true;
                Set set = rij.b;
                synchronized (set) {
                }
                dkj dkjVar = new dkj(this, set);
                if (dkj.class.isMemberClass() && !Modifier.isStatic(dkj.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + dkjVar);
                }
                fm9 fm9Var2 = new fm9(dkjVar);
                ayfVar.d(0, fm9Var2);
                hm9Var.Z = false;
                gm9 gm9Var = new gm9(fm9Var2.l, i7iVar);
                fm9Var2.e(ig9Var, gm9Var);
                gm9 gm9Var2 = fm9Var2.n;
                if (gm9Var2 != null) {
                    fm9Var2.j(gm9Var2);
                }
                fm9Var2.m = ig9Var;
                fm9Var2.n = gm9Var;
            } catch (Throwable th) {
                hm9Var.Z = false;
                throw th;
            }
        } else {
            gm9 gm9Var3 = new gm9(fm9Var.l, i7iVar);
            fm9Var.e(ig9Var, gm9Var3);
            gm9 gm9Var4 = fm9Var.n;
            if (gm9Var4 != null) {
                fm9Var.j(gm9Var4);
            }
            fm9Var.m = ig9Var;
            fm9Var.n = gm9Var3;
        }
        r = false;
    }

    public final void N(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        r = false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.m) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.b) != null) {
                mkj mkjVarW = mkj.w(this);
                GoogleSignInOptions googleSignInOptions = this.n.b;
                synchronized (mkjVarW) {
                    ((i2g) mkjVarW.b).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.o = true;
                this.p = i2;
                this.q = intent;
                M();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                N(intExtra);
                return;
            }
        }
        N(8);
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            N(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            N(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.n = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.o = z;
            if (z) {
                this.p = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.q = intent2;
                    M();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (r) {
            setResult(0);
            N(12502);
            return;
        }
        r = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.n);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.m = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            N(17);
        }
    }

    @Override // defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        r = false;
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.o);
        if (this.o) {
            bundle.putInt("signInResultCode", this.p);
            bundle.putParcelable("signInResultData", this.q);
        }
    }
}
