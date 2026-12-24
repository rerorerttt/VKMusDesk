package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sw7 implements zwf {
    public final InputStream a;
    public final gsg b;

    public sw7(InputStream inputStream, gsg gsgVar) {
        inputStream.getClass();
        this.a = inputStream;
        this.b = gsgVar;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        try {
            this.b.f();
            e6f e6fVarS0 = zf2Var.s0(1);
            int i = this.a.read(e6fVarS0.a, e6fVarS0.c, (int) Math.min(j, 8192 - e6fVarS0.c));
            if (i != -1) {
                e6fVarS0.c += i;
                long j2 = i;
                zf2Var.b += j2;
                return j2;
            }
            if (e6fVarS0.b != e6fVarS0.c) {
                return -1L;
            }
            zf2Var.a = e6fVarS0.a();
            o6f.a(e6fVarS0);
            return -1L;
        } catch (AssertionError e) {
            if (p4i.b(e)) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.b;
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
