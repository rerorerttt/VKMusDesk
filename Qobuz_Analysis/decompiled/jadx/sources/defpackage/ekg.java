package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ekg implements zwf {
    public final zwf a;
    public final ene b;
    public final zf2 c;
    public boolean d;

    public ekg(ng2 ng2Var, ene eneVar) {
        ng2Var.getClass();
        this.a = ng2Var;
        this.b = eneVar;
        this.c = new zf2();
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) {
        zf2Var.getClass();
        long jH = this.a.H(zf2Var, j);
        ene eneVar = this.b;
        if (jH == -1) {
            try {
                eneVar.close();
                return -1L;
            } catch (IOException unused) {
                this.d = true;
                return -1L;
            }
        }
        if (!this.d) {
            long j2 = zf2Var.b - jH;
            zf2 zf2Var2 = this.c;
            zf2Var.y(zf2Var2, j2, jH);
            try {
                eneVar.Z(zf2Var2, jH);
                return jH;
            } catch (IOException unused2) {
                this.d = true;
                try {
                    eneVar.close();
                } catch (IOException unused3) {
                    this.d = true;
                }
            }
        }
        return jH;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            this.b.close();
        } catch (IOException unused) {
            this.d = true;
        }
        this.a.close();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.a.f();
    }
}
