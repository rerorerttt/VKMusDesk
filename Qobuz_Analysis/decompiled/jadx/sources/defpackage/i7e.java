package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i7e implements ng2 {
    public final zwf a;
    public final zf2 b;
    public boolean c;

    public i7e(zwf zwfVar) {
        zwfVar.getClass();
        this.a = zwfVar;
        this.b = new zf2();
    }

    @Override // defpackage.ng2
    public final long C(vj2 vj2Var) {
        vj2Var.getClass();
        long jMax = 0;
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        while (true) {
            zf2 zf2Var = this.b;
            long jO = zf2Var.O(jMax, vj2Var);
            if (jO != -1) {
                return jO;
            }
            long j = zf2Var.b;
            if (this.a.H(zf2Var, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // defpackage.ng2
    public final String D(long j) {
        if (j < 0) {
            lg0.k(nyi.r(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jL = l((byte) 10, 0L, j2);
        zf2 zf2Var = this.b;
        if (jL != -1) {
            return c.c(zf2Var, jL);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && zf2Var.F(j2 - 1) == 13 && request(j2 + 1) && zf2Var.F(j2) == 10) {
            return c.c(zf2Var, j2);
        }
        zf2 zf2Var2 = new zf2();
        zf2Var.y(zf2Var2, 0L, Math.min(32L, zf2Var.b));
        throw new EOFException("\\n not found: limit=" + Math.min(zf2Var.b, j) + " content=" + zf2Var2.n(zf2Var2.b).g() + (char) 8230);
    }

    @Override // defpackage.ng2
    public final long G(mg2 mg2Var) {
        zf2 zf2Var;
        long j = 0;
        while (true) {
            zwf zwfVar = this.a;
            zf2Var = this.b;
            if (zwfVar.H(zf2Var, 8192L) == -1) {
                break;
            }
            long jR = zf2Var.r();
            if (jR > 0) {
                j += jR;
                mg2Var.Z(zf2Var, jR);
            }
        }
        long j2 = zf2Var.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        mg2Var.Z(zf2Var, j2);
        return j3;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) {
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        zf2 zf2Var2 = this.b;
        if (zf2Var2.b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.a.H(zf2Var2, 8192L) == -1) {
                return -1L;
            }
        }
        return zf2Var2.H(zf2Var, Math.min(j, zf2Var2.b));
    }

    @Override // defpackage.ng2
    public final String M(Charset charset) {
        charset.getClass();
        zwf zwfVar = this.a;
        zf2 zf2Var = this.b;
        zf2Var.t(zwfVar);
        return zf2Var.o0(zf2Var.b, charset);
    }

    public final boolean c() {
        if (this.c) {
            lii.j("closed");
            return false;
        }
        zf2 zf2Var = this.b;
        return zf2Var.A() && this.a.H(zf2Var, 8192L) == -1;
    }

    @Override // defpackage.ng2
    public final long c0(vj2 vj2Var) {
        vj2Var.getClass();
        return lf1.l(this, vj2Var, vj2Var.f(), 0L, Long.MAX_VALUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.c();
    }

    @Override // defpackage.ng2
    public final zf2 e() {
        return this.b;
    }

    @Override // defpackage.ng2
    public final void e0(long j) {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.a.f();
    }

    @Override // defpackage.ng2
    public final InputStream i0() {
        return new h7e(this);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.ng2
    public final void k0(zf2 zf2Var, long j) throws EOFException {
        zf2 zf2Var2 = this.b;
        try {
            e0(j);
            zf2Var2.k0(zf2Var, j);
        } catch (EOFException e) {
            zf2Var.t(zf2Var2);
            throw e;
        }
    }

    public final long l(byte b, long j, long j2) {
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        if (0 > j2) {
            lg0.k(nyi.r(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            zf2 zf2Var = this.b;
            byte b2 = b;
            long j3 = j2;
            long jI = zf2Var.I(b2, jMax, j3);
            if (jI != -1) {
                return jI;
            }
            long j4 = zf2Var.b;
            if (j4 >= j3 || this.a.H(zf2Var, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    public final int m() {
        e0(4L);
        int i = this.b.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // defpackage.ng2
    public final vj2 n(long j) {
        e0(j);
        return this.b.n(j);
    }

    @Override // defpackage.ng2
    public final i7e peek() {
        return new i7e(new alc(this));
    }

    public final long q() throws EOFException {
        e0(8L);
        long j = this.b.readLong();
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    public final short r() {
        e0(2L);
        return this.b.n0();
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        zf2 zf2Var = this.b;
        if (zf2Var.b == 0 && this.a.H(zf2Var, 8192L) == -1) {
            return -1;
        }
        return zf2Var.read(byteBuffer);
    }

    @Override // defpackage.ng2
    public final byte readByte() {
        e0(1L);
        return this.b.readByte();
    }

    @Override // defpackage.ng2
    public final void readFully(byte[] bArr) throws EOFException {
        zf2 zf2Var = this.b;
        bArr.getClass();
        try {
            e0(bArr.length);
            zf2Var.readFully(bArr);
        } catch (EOFException e) {
            int i = 0;
            while (true) {
                long j = zf2Var.b;
                if (j <= 0) {
                    throw e;
                }
                int i2 = zf2Var.read(bArr, i, (int) j);
                if (i2 == -1) {
                    sk8.r();
                    return;
                }
                i += i2;
            }
        }
    }

    @Override // defpackage.ng2
    public final int readInt() {
        e0(4L);
        return this.b.readInt();
    }

    @Override // defpackage.ng2
    public final long readLong() {
        e0(8L);
        return this.b.readLong();
    }

    @Override // defpackage.ng2
    public final short readShort() {
        e0(2L);
        return this.b.readShort();
    }

    @Override // defpackage.ng2
    public final boolean request(long j) {
        zf2 zf2Var;
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return false;
        }
        if (this.c) {
            lii.j("closed");
            return false;
        }
        do {
            zf2Var = this.b;
            if (zf2Var.b >= j) {
                return true;
            }
        } while (this.a.H(zf2Var, 8192L) != -1);
        return false;
    }

    @Override // defpackage.ng2
    public final boolean s(long j, vj2 vj2Var) {
        vj2Var.getClass();
        int iF = vj2Var.f();
        if (!this.c) {
            return iF >= 0 && j >= 0 && iF <= vj2Var.f() && (iF == 0 || lf1.l(this, vj2Var, iF, j, j + 1) != -1);
        }
        lii.j("closed");
        return false;
    }

    @Override // defpackage.ng2
    public final void skip(long j) {
        if (this.c) {
            lii.j("closed");
            return;
        }
        while (j > 0) {
            zf2 zf2Var = this.b;
            if (zf2Var.b == 0 && this.a.H(zf2Var, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, zf2Var.b);
            zf2Var.skip(jMin);
            j -= jMin;
        }
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.ng2
    public final byte[] u() {
        zwf zwfVar = this.a;
        zf2 zf2Var = this.b;
        zf2Var.t(zwfVar);
        return zf2Var.j0(zf2Var.b);
    }

    public final String v(long j) {
        e0(j);
        return this.b.o0(j, hv2.a);
    }

    @Override // defpackage.ng2
    public final int x(dac dacVar) throws EOFException {
        dacVar.getClass();
        if (this.c) {
            lii.j("closed");
            return 0;
        }
        while (true) {
            zf2 zf2Var = this.b;
            int iD = c.d(zf2Var, dacVar, true);
            if (iD != -2) {
                if (iD != -1) {
                    zf2Var.skip(dacVar.a[iD].f());
                    return iD;
                }
            } else if (this.a.H(zf2Var, 8192L) == -1) {
                break;
            }
        }
        return -1;
    }
}
