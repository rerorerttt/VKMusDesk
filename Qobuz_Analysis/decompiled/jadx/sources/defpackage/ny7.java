package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ny7 extends InputStream {
    public final InputStream a;
    public final gxb b;
    public final ksg c;
    public long e;
    public long d = -1;
    public long f = -1;

    public ny7(InputStream inputStream, gxb gxbVar, ksg ksgVar) {
        this.c = ksgVar;
        this.a = inputStream;
        this.b = gxbVar;
        this.e = ((fxb) gxbVar.d.b).T();
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        try {
            return this.a.available();
        } catch (IOException e) {
            ksg ksgVar = this.c;
            gxb gxbVar = this.b;
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final void c(long j) {
        long j2 = this.d;
        if (j2 == -1) {
            this.d = j;
        } else {
            this.d = j2 + j;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        gxb gxbVar = this.b;
        ksg ksgVar = this.c;
        long jB = ksgVar.b();
        if (this.f == -1) {
            this.f = jB;
        }
        try {
            this.a.close();
            long j = this.d;
            if (j != -1) {
                gxbVar.i(j);
            }
            long j2 = this.e;
            if (j2 != -1) {
                bxb bxbVar = gxbVar.d;
                bxbVar.h();
                fxb.E((fxb) bxbVar.b, j2);
            }
            gxbVar.j(this.f);
            gxbVar.b();
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.a.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        ksg ksgVar = this.c;
        gxb gxbVar = this.b;
        try {
            int i = this.a.read();
            long jB = ksgVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (i != -1 || this.f != -1) {
                c(1L);
                gxbVar.i(this.d);
                return i;
            }
            this.f = jB;
            gxbVar.j(jB);
            gxbVar.b();
            return i;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        try {
            this.a.reset();
        } catch (IOException e) {
            ksg ksgVar = this.c;
            gxb gxbVar = this.b;
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        ksg ksgVar = this.c;
        gxb gxbVar = this.b;
        try {
            long jSkip = this.a.skip(j);
            long jB = ksgVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (jSkip == 0 && j != 0 && this.f == -1) {
                this.f = jB;
                gxbVar.j(jB);
                return jSkip;
            }
            c(jSkip);
            gxbVar.i(this.d);
            return jSkip;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        ksg ksgVar = this.c;
        gxb gxbVar = this.b;
        try {
            int i3 = this.a.read(bArr, i, i2);
            long jB = ksgVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (i3 == -1 && this.f == -1) {
                this.f = jB;
                gxbVar.j(jB);
                gxbVar.b();
                return i3;
            }
            c(i3);
            gxbVar.i(this.d);
            return i3;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        ksg ksgVar = this.c;
        gxb gxbVar = this.b;
        try {
            int i = this.a.read(bArr);
            long jB = ksgVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (i == -1 && this.f == -1) {
                this.f = jB;
                gxbVar.j(jB);
                gxbVar.b();
                return i;
            }
            c(i);
            gxbVar.i(this.d);
            return i;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }
}
