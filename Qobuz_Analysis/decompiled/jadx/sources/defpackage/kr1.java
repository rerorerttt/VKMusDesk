package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.graphics.Rect;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kr1 {
    public final Object a;

    public void a() {
        ((AutofillManager) this.a).commit();
    }

    public ApplicationInfo b(int i, String str) {
        return ((Context) this.a).getPackageManager().getApplicationInfo(str, i);
    }

    public PackageInfo c(int i, String str) {
        return ((Context) this.a).getPackageManager().getPackageInfo(str, i);
    }

    public boolean d() {
        String nameForUid;
        Context context = (Context) this.a;
        if (Binder.getCallingUid() == Process.myUid()) {
            return gy7.c(context);
        }
        if (!daa.s() || (nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid())) == null) {
            return false;
        }
        return context.getPackageManager().isInstantApp(nameForUid);
    }

    public void e(aw awVar, int i, AutofillValue autofillValue) {
        ((AutofillManager) this.a).notifyValueChanged(awVar, i, autofillValue);
    }

    public void f(aw awVar, int i, Rect rect) {
        ((AutofillManager) this.a).notifyViewEntered(awVar, i, rect);
    }

    public void g(aw awVar, int i) {
        ((AutofillManager) this.a).notifyViewExited(awVar, i);
    }

    public void h(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            gr1.a(view, (AutofillManager) this.a, i, z);
        }
    }

    public void i(aw awVar, int i, Rect rect) {
        ((AutofillManager) this.a).requestAutofill(awVar, i, rect);
    }

    public AutofillId j() {
        return lg0.c(this.a);
    }
}
