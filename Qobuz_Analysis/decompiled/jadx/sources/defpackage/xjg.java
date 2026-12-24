package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xjg extends sjg {
    public final Runnable c;

    public xjg(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(vn4.n(runnable));
        sb.append(", ");
        sb.append(this.a);
        sb.append(", ");
        return nyi.u(sb, this.b ? "Blocking" : "Non-blocking", ']');
    }
}
