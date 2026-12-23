package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rni extends InputStream {
    public final InputStream a;
    public final zcj b;
    public final s17 c;

    public rni(InputStream inputStream, zcj zcjVar, s17 s17Var) {
        inputStream.getClass();
        this.a = inputStream;
        this.b = zcjVar;
        this.c = s17Var;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.a.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
        zcj zcjVar = this.b;
        zcjVar.getClass();
        this.c.invoke(zcjVar.f ? bg9.l(zcjVar.b) : zcjVar.e ? zcjVar.toString() : null, Long.valueOf(zcjVar.g));
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        Object ypeVar;
        zcj zcjVar = this.b;
        try {
            this.a.mark(i);
            ypeVar = pfh.a;
            zcjVar.d = Long.valueOf(zcjVar.g);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            zcjVar.d = null;
        }
        i5e.U(ypeVar);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.markSupported();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = this.a.read(bArr);
        if (bArr != null) {
            this.b.write(bArr, 0, i);
        }
        return i;
    }

    @Override // java.io.InputStream
    public final byte[] readAllBytes() throws IOException {
        byte[] allBytes = this.a.readAllBytes();
        allBytes.getClass();
        zcj zcjVar = this.b;
        zcjVar.getClass();
        zcjVar.write(allBytes, 0, allBytes.length);
        return allBytes;
    }

    @Override // java.io.InputStream
    public final byte[] readNBytes(int i) throws IOException {
        byte[] nBytes = this.a.readNBytes(i);
        nBytes.getClass();
        zcj zcjVar = this.b;
        zcjVar.getClass();
        zcjVar.write(nBytes, 0, nBytes.length);
        return nBytes;
    }

    @Override // java.io.InputStream
    public final void reset() {
        Object ypeVar;
        zcj zcjVar = this.b;
        try {
            this.a.reset();
            ypeVar = pfh.a;
            zcjVar.m();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            zcjVar.d = null;
        }
        i5e.U(ypeVar);
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.a.skip(j);
    }

    @Override // java.io.InputStream
    public final void skipNBytes(long j) throws IOException {
        this.a.skipNBytes(j);
    }

    @Override // java.io.InputStream
    public final long transferTo(OutputStream outputStream) {
        return this.a.transferTo(outputStream);
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.a.read();
        this.b.write(i);
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a.read(bArr, i, i2);
        if (bArr != null) {
            this.b.write(bArr, i, i3);
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int readNBytes(byte[] bArr, int i, int i2) throws IOException {
        int nBytes = this.a.readNBytes(bArr, i, i2);
        if (bArr != null) {
            this.b.write(bArr, i, nBytes);
        }
        return nBytes;
    }
}
