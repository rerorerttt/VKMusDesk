package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class of2 extends InputStream {
    public final byte[] a;
    public int b;
    public int c;
    public final r0g d;

    public of2(h7e h7eVar) throws IOException {
        r0g r0gVar = new r0g();
        this.d = r0gVar;
        this.a = new byte[16384];
        this.b = 0;
        this.c = 0;
        try {
            r0g.a(r0gVar, h7eVar);
        } catch (pf2 e) {
            throw new IOException("Brotli decoder initialization failed", e);
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        r0g r0gVar = this.d;
        int i = r0gVar.a;
        if (i == 0) {
            lii.j("State MUST be initialized");
            return;
        }
        if (i == 11) {
            return;
        }
        r0gVar.a = 11;
        u52 u52Var = r0gVar.c;
        h7e h7eVar = u52Var.d;
        u52Var.d = null;
        if (h7eVar != null) {
            h7eVar.close();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        r0g r0gVar = this.d;
        if (i < 0) {
            lg0.h(tc2.n(i, "Bad offset: "));
            return 0;
        }
        if (i2 < 0) {
            lg0.h(tc2.n(i2, "Bad length: "));
            return 0;
        }
        int i3 = i + i2;
        if (i3 > bArr.length) {
            StringBuilder sbM = dr.m(i3, "Buffer overflow: ", " > ");
            sbM.append(bArr.length);
            throw new IllegalArgumentException(sbM.toString());
        }
        if (i2 == 0) {
            return 0;
        }
        int iMax = Math.max(this.b - this.c, 0);
        if (iMax != 0) {
            iMax = Math.min(iMax, i2);
            System.arraycopy(this.a, this.c, bArr, i, iMax);
            this.c += iMax;
            i += iMax;
            i2 -= iMax;
            if (i2 == 0) {
                return iMax;
            }
        }
        try {
            r0gVar.Y = bArr;
            r0gVar.T = i;
            r0gVar.U = i2;
            r0gVar.V = 0;
            odh.X(r0gVar);
            int i4 = r0gVar.V;
            if (i4 == 0) {
                return -1;
            }
            return i4 + iMax;
        } catch (pf2 e) {
            throw new IOException("Brotli stream decoding failed", e);
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.c;
        int i2 = this.b;
        byte[] bArr = this.a;
        if (i >= i2) {
            int i3 = read(bArr, 0, bArr.length);
            this.b = i3;
            this.c = 0;
            if (i3 == -1) {
                return -1;
            }
        }
        int i4 = this.c;
        this.c = i4 + 1;
        return bArr[i4] & 255;
    }
}
