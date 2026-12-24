package defpackage;

import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nk2 implements zwf {
    public boolean a;
    public final /* synthetic */ ng2 b;
    public final /* synthetic */ ek2 c;
    public final /* synthetic */ g7e d;

    public nk2(ng2 ng2Var, ek2 ek2Var, g7e g7eVar) {
        this.b = ng2Var;
        this.c = ek2Var;
        this.d = g7eVar;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        try {
            long jH = this.b.H(zf2Var, j);
            g7e g7eVar = this.d;
            if (jH != -1) {
                zf2Var.y(g7eVar.b, zf2Var.b - jH, jH);
                g7eVar.c();
                return jH;
            }
            if (!this.a) {
                this.a = true;
                g7eVar.close();
            }
            return -1L;
        } catch (IOException e) {
            if (this.a) {
                throw e;
            }
            this.a = true;
            this.c.a();
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        boolean zG;
        if (!this.a) {
            TimeZone timeZone = s4i.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zG = s4i.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.a = true;
                this.c.a();
            }
        }
        this.b.close();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.b.f();
    }
}
