package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oy7 extends OutputStream {
    public final OutputStream a;
    public final ksg b;
    public final gxb c;
    public long d = -1;

    public oy7(OutputStream outputStream, gxb gxbVar, ksg ksgVar) {
        this.a = outputStream;
        this.c = gxbVar;
        this.b = ksgVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        long j = this.d;
        gxb gxbVar = this.c;
        if (j != -1) {
            gxbVar.f(j);
        }
        ksg ksgVar = this.b;
        long jB = ksgVar.b();
        bxb bxbVar = gxbVar.d;
        bxbVar.h();
        fxb.D((fxb) bxbVar.b, jB);
        try {
            this.a.close();
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        try {
            this.a.flush();
        } catch (IOException e) {
            ksg ksgVar = this.b;
            gxb gxbVar = this.c;
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        gxb gxbVar = this.c;
        try {
            this.a.write(i);
            long j = this.d + 1;
            this.d = j;
            gxbVar.f(j);
        } catch (IOException e) {
            nyi.A(this.b, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        gxb gxbVar = this.c;
        try {
            this.a.write(bArr);
            long length = this.d + bArr.length;
            this.d = length;
            gxbVar.f(length);
        } catch (IOException e) {
            nyi.A(this.b, gxbVar, gxbVar);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        gxb gxbVar = this.c;
        try {
            this.a.write(bArr, i, i2);
            long j = this.d + i2;
            this.d = j;
            gxbVar.f(j);
        } catch (IOException e) {
            nyi.A(this.b, gxbVar, gxbVar);
            throw e;
        }
    }
}
