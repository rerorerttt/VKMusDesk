package com.facebook;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import defpackage.bx6;
import defpackage.cs9;
import defpackage.db6;
import defpackage.eb6;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.ib6;
import defpackage.krb;
import defpackage.mb6;
import defpackage.sw1;
import defpackage.t44;
import io.didomi.sdk.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/facebook/FacebookActivity;", "Lgx6;", "<init>", "()V", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public class FacebookActivity extends gx6 {
    public bx6 m;

    @Override // defpackage.gx6, android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            str.getClass();
            printWriter.getClass();
            super.dump(str, fileDescriptor, printWriter, strArr);
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // defpackage.lj3, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        bx6 bx6Var = this.m;
        if (bx6Var != null) {
            bx6Var.onConfigurationChanged(configuration);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v9, types: [bx6, db6, i45] */
    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        cs9 cs9Var;
        eb6 eb6Var;
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (!mb6.o.get()) {
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            synchronized (mb6.class) {
                mb6.j(applicationContext);
            }
        }
        setContentView(R.layout.com_facebook_activity_layout);
        if (!"PassThrough".equals(intent.getAction())) {
            Intent intent2 = getIntent();
            fy6 supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            bx6 bx6VarE = supportFragmentManager.E("SingleFragment");
            if (bx6VarE == null) {
                if ("FacebookDialogFragment".equals(intent2.getAction())) {
                    ?? db6Var = new db6();
                    db6Var.setRetainInstance(true);
                    db6Var.show(supportFragmentManager, "SingleFragment");
                    cs9Var = db6Var;
                } else {
                    cs9 cs9Var2 = new cs9();
                    cs9Var2.setRetainInstance(true);
                    sw1 sw1Var = new sw1(supportFragmentManager);
                    sw1Var.f(R.id.com_facebook_fragment_container, cs9Var2, "SingleFragment", 1);
                    sw1Var.m();
                    cs9Var = cs9Var2;
                }
                bx6VarE = cs9Var;
            }
            this.m = bx6VarE;
            return;
        }
        Intent intent3 = getIntent();
        intent3.getClass();
        Bundle bundleI = krb.i(intent3);
        if (t44.a.contains(krb.class) || bundleI == null) {
            eb6Var = null;
        } else {
            try {
                String string = bundleI.getString("error_type");
                if (string == null) {
                    string = bundleI.getString("com.facebook.platform.status.ERROR_TYPE");
                }
                String string2 = bundleI.getString("error_description");
                if (string2 == null) {
                    string2 = bundleI.getString("com.facebook.platform.status.ERROR_DESCRIPTION");
                }
                eb6Var = (string == null || !string.equalsIgnoreCase("UserCanceled")) ? new eb6(string2) : new ib6(string2);
            } catch (Throwable th) {
                t44.a(krb.class, th);
            }
        }
        Intent intent4 = getIntent();
        intent4.getClass();
        setResult(0, krb.e(intent4, null, eb6Var));
        finish();
    }
}
