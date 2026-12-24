package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xl0 extends wx7 {
    public static final xl0 b = new xl0(0);
    public static long c;

    public static void e(xl0 xl0Var, wl0 wl0Var) {
        super.c(wl0Var);
    }

    @Override // defpackage.wx7
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        throw null;
    }

    public final void f(wl0 wl0Var) {
        if (wl0Var.a <= c) {
            wl0Var = null;
        }
        if (wl0Var != null) {
            c = wl0Var.a;
            l7d.l(new s(3, this, wl0Var), "AppStateEventBus");
        }
    }
}
