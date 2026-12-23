package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vvi implements mfi {
    public final Executor a;
    public final ux9 b;
    public final j0j c;
    public final wvi d;
    public final lei e;

    public vvi(Executor executor, ux9 ux9Var, j0j j0jVar, wvi wviVar, lei leiVar) {
        wviVar.getClass();
        this.a = executor;
        this.b = ux9Var;
        this.c = j0jVar;
        this.d = wviVar;
        this.e = leiVar;
    }

    public static final boolean l(vvi vviVar, Activity activity) {
        if (!(activity instanceof o4i)) {
            return vviVar.c.e();
        }
        vviVar.getClass();
        return false;
    }

    @Override // defpackage.mfi
    public final void a(Activity activity, g26 g26Var, long j) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            new Handler(Looper.getMainLooper()).postAtFrontOfQueue(new xii(4, this, activity));
        }
        this.a.execute(new esi(this, activity, this, activity, g26Var, 6));
    }

    @Override // defpackage.mfi
    public final void b(Activity activity, Bundle bundle, g26 g26Var) {
        activity.getClass();
        this.a.execute(new esi(this, activity, this, activity, g26Var, 1));
    }

    @Override // defpackage.mfi
    public final void c(Activity activity, Bundle bundle, g26 g26Var, long j) {
        activity.getClass();
        this.a.execute(new msi(this, activity, this, activity, j, g26Var, 0));
    }

    @Override // defpackage.mfi
    public final void d(Activity activity, g26 g26Var) {
        activity.getClass();
        this.a.execute(new esi(this, activity, this, activity, g26Var, 3));
    }

    @Override // defpackage.mfi
    public final void e(Activity activity, Bundle bundle, g26 g26Var, long j) {
        activity.getClass();
        this.a.execute(new msi(this, activity, this, activity, j, g26Var, 1));
    }

    @Override // defpackage.mfi
    public final void f(Activity activity, g26 g26Var) {
        activity.getClass();
        this.a.execute(new esi(this, activity, this, activity, g26Var, 7));
    }

    @Override // defpackage.mfi
    public final void g(Activity activity, g26 g26Var) {
        activity.getClass();
        this.a.execute(new uq2(this, activity, this, activity, 6, false));
    }

    @Override // defpackage.mfi
    public final void i(Activity activity, g26 g26Var) {
        activity.getClass();
        this.a.execute(new esi(this, activity, this, activity, g26Var, 4));
    }

    @Override // defpackage.mfi
    public final void j(Activity activity, g26 g26Var) {
        activity.getClass();
        this.a.execute(new esi(this, activity, this, activity, g26Var, 2));
    }

    @Override // defpackage.mfi
    public final void k(Activity activity, g26 g26Var) {
        activity.getClass();
        this.a.execute(new esi(this, activity, this, activity, g26Var, 5));
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void onActivityDestroyed(Activity activity) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void h(Activity activity, boolean z) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
