package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gfi implements mfi {
    public final j0j a;
    public final Executor b;
    public final lei c;

    public gfi(j0j j0jVar, t8i t8iVar, Executor executor, lei leiVar, qgi qgiVar, p9i p9iVar, tai taiVar) {
        this.a = j0jVar;
        this.b = executor;
        this.c = leiVar;
    }

    @Override // defpackage.mfi
    public final void g(Activity activity, g26 g26Var) {
        activity.getClass();
        this.b.execute(new p0(this, this));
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
    public final /* synthetic */ void d(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void f(Activity activity, g26 g26Var) {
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
    public final /* synthetic */ void a(Activity activity, g26 g26Var, long j) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b(Activity activity, Bundle bundle, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void c(Activity activity, Bundle bundle, g26 g26Var, long j) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void e(Activity activity, Bundle bundle, g26 g26Var, long j) {
    }
}
