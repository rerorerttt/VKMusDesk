package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ej7 implements zwf {
    public final ng2 a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    public ej7(ng2 ng2Var) {
        ng2Var.getClass();
        this.a = ng2Var;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        int i;
        int i2;
        zf2Var.getClass();
        do {
            int i3 = this.e;
            ng2 ng2Var = this.a;
            if (i3 == 0) {
                ng2Var.skip(this.f);
                this.f = 0;
                if ((this.c & 4) == 0) {
                    i = this.d;
                    int iO = q4i.o(ng2Var);
                    this.e = iO;
                    this.b = iO;
                    int i4 = ng2Var.readByte() & 255;
                    this.c = ng2Var.readByte() & 255;
                    Logger logger = fj7.d;
                    if (logger.isLoggable(Level.FINE)) {
                        vj2 vj2Var = vi7.a;
                        logger.fine(vi7.b(this.d, this.b, i4, this.c, true));
                    }
                    i2 = ng2Var.readInt() & Integer.MAX_VALUE;
                    this.d = i2;
                    if (i4 != 9) {
                        throw new IOException(i4 + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long jH = ng2Var.H(zf2Var, Math.min(j, i3));
                if (jH != -1) {
                    this.e -= (int) jH;
                    return jH;
                }
            }
            return -1L;
        } while (i2 == i);
        hl6.i("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.a.f();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
