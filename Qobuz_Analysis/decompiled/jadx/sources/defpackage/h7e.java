package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h7e extends InputStream {
    public final /* synthetic */ i7e a;

    public h7e(i7e i7eVar) {
        this.a = i7eVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        i7e i7eVar = this.a;
        if (!i7eVar.c) {
            return (int) Math.min(i7eVar.b.b, 2147483647L);
        }
        hl6.i("closed");
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        i7e i7eVar = this.a;
        zf2 zf2Var = i7eVar.b;
        if (i7eVar.c) {
            hl6.i("closed");
            return 0;
        }
        yu0.z(bArr.length, i, i2);
        if (zf2Var.b == 0 && i7eVar.a.H(zf2Var, 8192L) == -1) {
            return -1;
        }
        return zf2Var.read(bArr, i, i2);
    }

    public final String toString() {
        return this.a + ".inputStream()";
    }

    @Override // java.io.InputStream
    public final long transferTo(OutputStream outputStream) throws IOException {
        outputStream.getClass();
        i7e i7eVar = this.a;
        zf2 zf2Var = i7eVar.b;
        if (i7eVar.c) {
            hl6.i("closed");
            return 0L;
        }
        long j = 0;
        while (true) {
            if (zf2Var.b == 0 && i7eVar.a.H(zf2Var, 8192L) == -1) {
                return j;
            }
            long j2 = zf2Var.b;
            j += j2;
            yu0.z(j2, 0L, j2);
            e6f e6fVar = zf2Var.a;
            while (j2 > 0) {
                e6fVar.getClass();
                int iMin = (int) Math.min(j2, e6fVar.c - e6fVar.b);
                outputStream.write(e6fVar.a, e6fVar.b, iMin);
                int i = e6fVar.b + iMin;
                e6fVar.b = i;
                long j3 = iMin;
                zf2Var.b -= j3;
                j2 -= j3;
                if (i == e6fVar.c) {
                    e6f e6fVarA = e6fVar.a();
                    zf2Var.a = e6fVarA;
                    o6f.a(e6fVar);
                    e6fVar = e6fVarA;
                }
            }
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        i7e i7eVar = this.a;
        zf2 zf2Var = i7eVar.b;
        if (i7eVar.c) {
            hl6.i("closed");
            return 0;
        }
        if (zf2Var.b == 0 && i7eVar.a.H(zf2Var, 8192L) == -1) {
            return -1;
        }
        return zf2Var.readByte() & 255;
    }
}
