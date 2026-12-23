package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i54 {
    public static final jh2 c = new jh2(12);
    public final cac a;
    public final AtomicReference b = new AtomicReference(null);

    public i54(cac cacVar) {
        this.a = cacVar;
        cacVar.a(new n(8, this));
    }

    public final jh2 a() {
        i54 i54Var = (i54) this.b.get();
        return i54Var == null ? c : i54Var.a();
    }

    public final boolean b() {
        i54 i54Var = (i54) this.b.get();
        return i54Var != null && i54Var.b();
    }

    public final boolean c() {
        i54 i54Var = (i54) this.b.get();
        return i54Var != null && i54Var.c();
    }
}
