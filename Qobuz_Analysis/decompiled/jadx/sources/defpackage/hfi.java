package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hfi implements cqi {
    @Override // defpackage.cqi
    public final void a() {
        zj3 zj3VarA = p0j.a();
        if (zj3VarA != null) {
            ((Executor) zj3VarA.f).execute(new fii(zj3VarA, 0));
        }
    }

    @Override // defpackage.cqi
    public final void b(zl7 zl7Var) {
        zj3 zj3VarA;
        zl7Var.getClass();
        if (!(zl7Var instanceof wl7) || (zj3VarA = p0j.a()) == null) {
            return;
        }
        ((Executor) zj3VarA.f).execute(new j7d(23, zj3VarA));
    }

    @Override // defpackage.cqi
    public final void c() {
        zj3 zj3VarA = p0j.a();
        if (zj3VarA != null) {
            ((Executor) zj3VarA.f).execute(new j7d(23, zj3VarA));
        }
    }

    @Override // defpackage.cqi
    public final void d() {
        zj3 zj3VarA = p0j.a();
        if (zj3VarA != null) {
            ((Executor) zj3VarA.f).execute(new fii(zj3VarA, 1));
        }
    }

    @Override // defpackage.cqi
    public final void a(Context context) {
        context.getClass();
    }

    @Override // defpackage.cqi
    public final void c(Context context) {
        context.getClass();
    }
}
