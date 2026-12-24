package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q0j implements mfi {
    public final j0j a;
    public final kfi b;
    public final Executor c;

    public q0j(j0j j0jVar, kfi kfiVar, Executor executor) {
        kfiVar.getClass();
        this.a = j0jVar;
        this.b = kfiVar;
        this.c = executor;
    }

    public static final boolean l(q0j q0jVar, Activity activity) {
        return !(activity instanceof o4i) && q0jVar.a.f();
    }

    @Override // defpackage.mfi
    public final void a(Activity activity, g26 g26Var, long j) {
        activity.getClass();
        this.c.execute(new xyi(this, activity, this, activity, g26Var, j, 2));
    }

    @Override // defpackage.mfi
    public final void c(Activity activity, Bundle bundle, g26 g26Var, long j) {
        activity.getClass();
        this.c.execute(new xyi(this, activity, this, activity, g26Var, j, 0));
    }

    @Override // defpackage.mfi
    public final void e(Activity activity, Bundle bundle, g26 g26Var, long j) {
        activity.getClass();
        this.c.execute(new xyi(this, activity, this, activity, g26Var, j, 1));
    }

    @Override // defpackage.mfi
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        this.c.execute(new sca(this, activity, this, urd.i(activity), new g26()));
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void d(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void f(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void g(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void h(Activity activity, boolean z) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void i(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void j(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void k(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b(Activity activity, Bundle bundle, g26 g26Var) {
    }
}
