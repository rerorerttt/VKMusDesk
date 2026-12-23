package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lv7 implements zwf {
    public final i7e a;
    public final Inflater b;
    public int c;
    public boolean d;

    public lv7(i7e i7eVar, Inflater inflater) {
        this.a = i7eVar;
        this.b = inflater;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws EOFException {
        zf2Var.getClass();
        do {
            long jC = c(zf2Var, j);
            if (jC > 0) {
                return jC;
            }
            Inflater inflater = this.b;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.a.c());
        throw new EOFException("source exhausted prematurely");
    }

    public final long c(zf2 zf2Var, long j) {
        Inflater inflater = this.b;
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.d) {
            lii.j("closed");
            return 0L;
        }
        if (j != 0) {
            try {
                e6f e6fVarS0 = zf2Var.s0(1);
                int iMin = (int) Math.min(j, 8192 - e6fVarS0.c);
                boolean zNeedsInput = inflater.needsInput();
                i7e i7eVar = this.a;
                if (zNeedsInput && !i7eVar.c()) {
                    e6f e6fVar = i7eVar.b.a;
                    e6fVar.getClass();
                    int i = e6fVar.c;
                    int i2 = e6fVar.b;
                    int i3 = i - i2;
                    this.c = i3;
                    inflater.setInput(e6fVar.a, i2, i3);
                }
                int iInflate = inflater.inflate(e6fVarS0.a, e6fVarS0.c, iMin);
                int i4 = this.c;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.c -= remaining;
                    i7eVar.skip(remaining);
                }
                if (iInflate > 0) {
                    e6fVarS0.c += iInflate;
                    long j2 = iInflate;
                    zf2Var.b += j2;
                    return j2;
                }
                if (e6fVarS0.b == e6fVarS0.c) {
                    zf2Var.a = e6fVarS0.a();
                    o6f.a(e6fVarS0);
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.a.a.f();
    }
}
