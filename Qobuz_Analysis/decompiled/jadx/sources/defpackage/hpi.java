package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hpi implements dqi, mfi {
    public final Executor a;
    public final qfi b;
    public final qfi c;

    public hpi(qfi qfiVar, qfi qfiVar2, p9i p9iVar, j0j j0jVar, lei leiVar, edi ediVar, o0j o0jVar) {
        this.b = qfiVar;
        this.c = qfiVar2;
        rbj.h();
        rbj.r0();
        this.a = rbj.y("CustomUiTraceHandler");
    }

    @Override // defpackage.mfi
    public final void h(Activity activity, boolean z) {
        if (activity instanceof o4i) {
            return;
        }
        this.a.execute(new r5i(6, this));
    }

    public final void l() {
        if (fw9.j.a() != null) {
            this.a.execute(new kse(this, fw9.j.a(), Looper.myLooper()));
        }
    }

    @Override // defpackage.dqi
    public final void a(int i) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.dqi
    public final void a(boolean z) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void onActivityDestroyed(Activity activity) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void d(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final void f(Activity activity, g26 g26Var) {
    }

    @Override // defpackage.mfi
    public final /* synthetic */ void g(Activity activity, g26 g26Var) {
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
