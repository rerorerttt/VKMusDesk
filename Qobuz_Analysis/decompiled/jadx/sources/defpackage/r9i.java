package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r9i implements ubj {
    public boolean a;

    public static final void d(r9i r9iVar) {
        SharedPreferences sharedPreferences = (SharedPreferences) u9i.b().a.b.getValue();
        boolean z = false;
        if ((sharedPreferences != null ? sharedPreferences.getBoolean("an_crash_early_capture", false) : false) && mf1.p()) {
            z = true;
        }
        if (z == r9iVar.a) {
            return;
        }
        r9iVar.a = z;
        if (z) {
            return;
        }
        s9i s9iVarA = u9i.a();
        x9i.a.getClass();
        x9i x9iVarA = o6i.a();
        s9iVarA.getClass();
        x9iVarA.getClass();
        x9iVarA.mo0a((c17) new y00(17, s9iVarA));
    }

    @Override // defpackage.ubj
    public final void a(Context context) {
        l7d.l(new kv(new n6i(this, 1), 2), "early-crashes-lifecycle-op-exec");
    }

    @Override // defpackage.ubj
    public final void b(zl7 zl7Var) {
        if (zl7Var.equals(nl7.b)) {
            l7d.l(new kv(new n6i(this, 0), 2), "early-crashes-lifecycle-op-exec");
        } else if (zl7Var instanceof jl7) {
            l7d.l(new kv(new ach(4, this), 2), "early-crashes-lifecycle-op-exec");
        } else if (zl7Var instanceof ll7) {
            l7d.l(new kv(new t7i(0, zl7Var, this), 2), "early-crashes-lifecycle-op-exec");
        }
    }

    @Override // defpackage.ubj
    public final void c(Context context) {
        context.getClass();
    }

    @Override // defpackage.ubj
    public final void c() {
    }

    @Override // defpackage.ubj
    public final void a() {
    }

    @Override // defpackage.ubj
    public final void b() {
    }
}
