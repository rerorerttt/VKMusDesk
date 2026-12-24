package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qi7 implements sqf {
    public final ow6 a;
    public boolean b;
    public final /* synthetic */ ui7 c;

    public qi7(ui7 ui7Var) {
        this.c = ui7Var;
        this.a = new ow6(((g7e) ui7Var.c.d).a.f());
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) {
        zf2Var.getClass();
        if (this.b) {
            lii.j("closed");
            return;
        }
        if (j == 0) {
            return;
        }
        g7e g7eVar = (g7e) this.c.c.d;
        if (g7eVar.c) {
            lii.j("closed");
            return;
        }
        g7eVar.b.x0(j);
        g7eVar.c();
        g7eVar.L("\r\n");
        g7eVar.Z(zf2Var, j);
        g7eVar.L("\r\n");
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        ((g7e) this.c.c.d).L("0\r\n\r\n");
        ow6 ow6Var = this.a;
        gsg gsgVar = ow6Var.e;
        ow6Var.e = gsg.d;
        gsgVar.a();
        gsgVar.b();
        this.c.d = 3;
    }

    @Override // defpackage.sqf
    public final gsg f() {
        return this.a;
    }

    @Override // defpackage.sqf, java.io.Flushable
    public final synchronized void flush() {
        if (this.b) {
            return;
        }
        ((g7e) this.c.c.d).flush();
    }
}
