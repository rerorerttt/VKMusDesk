package defpackage;

import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vj4 extends InputStream {
    public final rj4 a;
    public final xj4 b;
    public boolean d = false;
    public boolean e = false;
    public final byte[] c = new byte[1];

    public vj4(rj4 rj4Var, xj4 xj4Var) {
        this.a = rj4Var;
        this.b = xj4Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.a.close();
        this.e = true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        oa2.u(!this.e);
        boolean z = this.d;
        rj4 rj4Var = this.a;
        if (!z) {
            rj4Var.open(this.b);
            this.d = true;
        }
        int i3 = rj4Var.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
