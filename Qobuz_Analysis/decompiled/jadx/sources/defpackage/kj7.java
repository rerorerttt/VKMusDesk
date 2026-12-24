package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kj7 implements Closeable {
    public static final Logger f = Logger.getLogger(vi7.class.getName());
    public final mg2 a;
    public final zf2 b;
    public int c;
    public boolean d;
    public final li7 e;

    public kj7(g7e g7eVar) {
        g7eVar.getClass();
        this.a = g7eVar;
        zf2 zf2Var = new zf2();
        this.b = zf2Var;
        this.c = 16384;
        this.e = new li7(zf2Var);
    }

    public final void A(pif pifVar) {
        pifVar.getClass();
        synchronized (this) {
            try {
                if (this.d) {
                    throw new IOException("closed");
                }
                m(0, Integer.bitCount(pifVar.a) * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    boolean z = true;
                    if (((1 << i) & pifVar.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        this.a.writeShort(i);
                        this.a.writeInt(pifVar.b[i]);
                    }
                }
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void F(int i, long j) {
        synchronized (this) {
            try {
                if (this.d) {
                    throw new IOException("closed");
                }
                if (j == 0 || j > 2147483647L) {
                    throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
                }
                Logger logger = f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(vi7.c(i, 4, j, false));
                }
                m(i, 4, 8, 0);
                this.a.writeInt((int) j);
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(pif pifVar) {
        pifVar.getClass();
        synchronized (this) {
            try {
                if (this.d) {
                    throw new IOException("closed");
                }
                int i = this.c;
                int i2 = pifVar.a;
                if ((i2 & 32) != 0) {
                    i = pifVar.b[5];
                }
                this.c = i;
                if (((i2 & 2) != 0 ? pifVar.b[1] : -1) != -1) {
                    li7 li7Var = this.e;
                    int i3 = (i2 & 2) != 0 ? pifVar.b[1] : -1;
                    li7Var.getClass();
                    int iMin = Math.min(i3, 16384);
                    int i4 = li7Var.d;
                    if (i4 != iMin) {
                        if (iMin < i4) {
                            li7Var.b = Math.min(li7Var.b, iMin);
                        }
                        li7Var.c = true;
                        li7Var.d = iMin;
                        int i5 = li7Var.h;
                        if (iMin < i5) {
                            if (iMin == 0) {
                                xe7[] xe7VarArr = li7Var.e;
                                yu0.U(0, xe7VarArr.length, null, xe7VarArr);
                                li7Var.f = li7Var.e.length - 1;
                                li7Var.g = 0;
                                li7Var.h = 0;
                            } else {
                                li7Var.a(i5 - iMin);
                            }
                        }
                    }
                }
                m(0, 0, 4, 1);
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.d = true;
            this.a.close();
        }
    }

    public final void flush() {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            this.a.flush();
        }
    }

    public final void l(boolean z, int i, zf2 zf2Var, int i2) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            m(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                mg2 mg2Var = this.a;
                zf2Var.getClass();
                mg2Var.Z(zf2Var, i2);
            }
        }
    }

    public final void m(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = f;
            if (logger.isLoggable(level)) {
                logger.fine(vi7.b(i, i2, i3, i4, false));
            }
        }
        if (i2 > this.c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.c + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            lg0.k(tc2.n(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = q4i.a;
        mg2 mg2Var = this.a;
        mg2Var.getClass();
        mg2Var.writeByte((i2 >>> 16) & 255);
        mg2Var.writeByte((i2 >>> 8) & 255);
        mg2Var.writeByte(i2 & 255);
        mg2Var.writeByte(i3 & 255);
        mg2Var.writeByte(i4 & 255);
        mg2Var.writeInt(i & Integer.MAX_VALUE);
    }

    public final void q(int i, b06 b06Var, byte[] bArr) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (b06Var.a == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            m(0, bArr.length + 8, 7, 0);
            this.a.writeInt(i);
            this.a.writeInt(b06Var.a);
            if (bArr.length != 0) {
                this.a.write(bArr);
            }
            this.a.flush();
        }
    }

    public final void r(int i, ArrayList arrayList, boolean z) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            this.e.d(arrayList);
            long j = this.b.b;
            long jMin = Math.min(this.c, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            m(i, (int) jMin, 1, i2);
            this.a.Z(this.b, jMin);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.c, j2);
                    j2 -= jMin2;
                    m(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.a.Z(this.b, jMin2);
                }
            }
        }
    }

    public final void v(int i, int i2, boolean z) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            m(0, 8, 6, z ? 1 : 0);
            this.a.writeInt(i);
            this.a.writeInt(i2);
            this.a.flush();
        }
    }

    public final void y(int i, b06 b06Var) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (b06Var.a == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            m(i, 4, 3, 0);
            this.a.writeInt(b06Var.a);
            this.a.flush();
        }
    }
}
