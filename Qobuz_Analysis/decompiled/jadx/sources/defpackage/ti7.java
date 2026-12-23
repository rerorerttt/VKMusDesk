package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ti7 extends pi7 {
    public boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti7(ui7 ui7Var, nk7 nk7Var) {
        super(ui7Var, nk7Var);
        nk7Var.getClass();
    }

    @Override // defpackage.pi7, defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        if (this.e) {
            return -1L;
        }
        long jH = super.H(zf2Var, j);
        if (jH != -1) {
            return jH;
        }
        this.e = true;
        c(ff7.b);
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.c) {
            return;
        }
        if (!this.e) {
            c(ui7.f);
        }
        this.c = true;
    }
}
