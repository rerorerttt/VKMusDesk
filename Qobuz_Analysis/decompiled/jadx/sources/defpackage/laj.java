package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class laj extends OutputStream {
    public final OutputStream a;
    public final zcj b;
    public final s17 c;

    public laj(OutputStream outputStream, zcj zcjVar, s17 s17Var) {
        outputStream.getClass();
        this.a = outputStream;
        this.b = zcjVar;
        this.c = s17Var;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
        zcj zcjVar = this.b;
        zcjVar.close();
        this.c.invoke(zcjVar.f ? bg9.l(zcjVar.b) : zcjVar.e ? zcjVar.toString() : null, Long.valueOf(zcjVar.g));
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.a.flush();
        this.b.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.a.write(i);
        this.b.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.a.write(bArr);
        this.b.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.a.write(bArr, i, i2);
        this.b.write(bArr, i, i2);
    }
}
