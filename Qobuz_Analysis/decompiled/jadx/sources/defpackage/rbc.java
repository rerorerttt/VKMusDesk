package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rbc implements sqf {
    public final OutputStream a;
    public final gsg b;

    public rbc(OutputStream outputStream, gsg gsgVar) {
        this.a = outputStream;
        this.b = gsgVar;
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        yu0.z(zf2Var.b, 0L, j);
        while (j > 0) {
            this.b.f();
            e6f e6fVar = zf2Var.a;
            e6fVar.getClass();
            int iMin = (int) Math.min(j, e6fVar.c - e6fVar.b);
            this.a.write(e6fVar.a, e6fVar.b, iMin);
            int i = e6fVar.b + iMin;
            e6fVar.b = i;
            long j2 = iMin;
            j -= j2;
            zf2Var.b -= j2;
            if (i == e6fVar.c) {
                zf2Var.a = e6fVar.a();
                o6f.a(e6fVar);
            }
        }
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.sqf
    public final gsg f() {
        return this.b;
    }

    @Override // defpackage.sqf, java.io.Flushable
    public final void flush() throws IOException {
        this.a.flush();
    }

    public final String toString() {
        return "sink(" + this.a + ')';
    }
}
