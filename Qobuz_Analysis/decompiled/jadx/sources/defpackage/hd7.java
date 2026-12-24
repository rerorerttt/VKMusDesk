package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hd7 implements zwf {
    public byte a;
    public final i7e b;
    public final Inflater c;
    public final lv7 d;
    public final CRC32 e;

    public hd7(zwf zwfVar) {
        zwfVar.getClass();
        i7e i7eVar = new i7e(zwfVar);
        this.b = i7eVar;
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        this.d = new lv7(i7eVar, inflater);
        this.e = new CRC32();
    }

    public static void c(String str, int i, int i2) throws IOException {
        if (i2 == i) {
            return;
        }
        StringBuilder sbK = co1.k(str, ": actual 0x");
        sbK.append(o8g.L0(8, yu0.D0(i2)));
        sbK.append(" != expected 0x");
        sbK.append(o8g.L0(8, yu0.D0(i)));
        throw new IOException(sbK.toString());
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        hd7 hd7Var = this;
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b = hd7Var.a;
        CRC32 crc32 = hd7Var.e;
        i7e i7eVar = hd7Var.b;
        if (b == 0) {
            i7eVar.e0(10L);
            zf2 zf2Var2 = i7eVar.b;
            byte bF = zf2Var2.F(3L);
            boolean z = ((bF >> 1) & 1) == 1;
            if (z) {
                hd7Var.l(zf2Var2, 0L, 10L);
            }
            c("ID1ID2", 8075, i7eVar.readShort());
            i7eVar.skip(8L);
            if (((bF >> 2) & 1) == 1) {
                i7eVar.e0(2L);
                if (z) {
                    l(zf2Var2, 0L, 2L);
                }
                long jN0 = zf2Var2.n0() & 65535;
                i7eVar.e0(jN0);
                if (z) {
                    l(zf2Var2, 0L, jN0);
                }
                i7eVar.skip(jN0);
            }
            if (((bF >> 3) & 1) == 1) {
                long jL = i7eVar.l((byte) 0, 0L, Long.MAX_VALUE);
                if (jL == -1) {
                    throw new EOFException();
                }
                if (z) {
                    l(zf2Var2, 0L, jL + 1);
                }
                i7eVar.skip(jL + 1);
            }
            if (((bF >> 4) & 1) == 1) {
                long jL2 = i7eVar.l((byte) 0, 0L, Long.MAX_VALUE);
                if (jL2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    hd7Var = this;
                    hd7Var.l(zf2Var2, 0L, jL2 + 1);
                } else {
                    hd7Var = this;
                }
                i7eVar.skip(jL2 + 1);
            } else {
                hd7Var = this;
            }
            if (z) {
                c("FHCRC", i7eVar.r(), (short) crc32.getValue());
                crc32.reset();
            }
            hd7Var.a = (byte) 1;
        }
        if (hd7Var.a == 1) {
            long j2 = zf2Var.b;
            long jH = hd7Var.d.H(zf2Var, j);
            if (jH != -1) {
                hd7Var.l(zf2Var, j2, jH);
                return jH;
            }
            hd7Var.a = (byte) 2;
        }
        if (hd7Var.a == 2) {
            c("CRC", i7eVar.m(), (int) crc32.getValue());
            c("ISIZE", i7eVar.m(), (int) hd7Var.c.getBytesWritten());
            hd7Var.a = (byte) 3;
            if (!i7eVar.c()) {
                hl6.i("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.b.a.f();
    }

    public final void l(zf2 zf2Var, long j, long j2) {
        e6f e6fVar = zf2Var.a;
        e6fVar.getClass();
        while (true) {
            int i = e6fVar.c;
            int i2 = e6fVar.b;
            if (j < i - i2) {
                break;
            }
            j -= i - i2;
            e6fVar = e6fVar.f;
            e6fVar.getClass();
        }
        while (j2 > 0) {
            int iMin = (int) Math.min(e6fVar.c - r6, j2);
            this.e.update(e6fVar.a, (int) (e6fVar.b + j), iMin);
            j2 -= iMin;
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j = 0;
        }
    }
}
