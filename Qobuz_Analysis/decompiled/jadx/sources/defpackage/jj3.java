package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jj3 extends od {
    public final /* synthetic */ lj3 h;

    public jj3(lj3 lj3Var) {
        this.h = lj3Var;
    }

    @Override // defpackage.od
    public final void b(int i, xc xcVar, Object obj) {
        Bundle bundleExtra;
        int i2;
        xcVar.getClass();
        lj3 lj3Var = this.h;
        mkj mkjVarB = xcVar.b(lj3Var, obj);
        int i3 = 0;
        if (mkjVarB != null) {
            new Handler(Looper.getMainLooper()).post(new ij3(this, i, mkjVarB, i3));
            return;
        }
        Intent intentA = xcVar.a(lj3Var, obj);
        if (intentA.getExtras() != null) {
            Bundle extras = intentA.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentA.setExtrasClassLoader(lj3Var.getClassLoader());
            }
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            dc.k(lj3Var, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            dc.o(lj3Var, intentA, i, bundle);
            return;
        }
        xz7 xz7Var = (xz7) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            xz7Var.getClass();
            i2 = i;
            try {
                dc.p(lj3Var, xz7Var.e(), i2, xz7Var.a(), xz7Var.b(), xz7Var.c(), 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new ij3(this, i2, e, 1));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
