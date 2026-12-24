package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fae extends rd4 {
    public final rr9 b;

    public fae(b98 b98Var) {
        super(b98Var);
        this.b = ur9.b(fae.class);
    }

    @Override // defpackage.rd4
    public final String e() {
        StringBuilder sb = new StringBuilder("RecordReaper(");
        b98 b98Var = this.a;
        return dr.l(sb, b98Var != null ? b98Var.r : "", ")");
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        b98 b98Var = this.a;
        if (b98Var.x0() || b98Var.w0()) {
            return;
        }
        this.b.e(e(), "{}.run() JmDNS reaping cache");
        b98Var.o0();
    }
}
