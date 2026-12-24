package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nh0 implements am0 {
    public final /* synthetic */ oh0 a;
    public final /* synthetic */ QobuzApp b;

    public nh0(oh0 oh0Var, QobuzApp qobuzApp) {
        this.a = oh0Var;
        this.b = qobuzApp;
    }

    @Override // defpackage.am0
    public final void a() {
        oh0 oh0Var = this.a;
        bm0 bm0Var = oh0Var.c;
        bm0Var.getClass();
        bm0Var.c.remove(this);
        oh0Var.f = null;
        oh0Var.a(oh0Var.b, this.b);
    }

    @Override // defpackage.am0
    public final void b() {
    }
}
