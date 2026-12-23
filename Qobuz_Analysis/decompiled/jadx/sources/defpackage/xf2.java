package defpackage;

import java.io.Closeable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xf2 implements Closeable {
    public zf2 a;
    public boolean b;
    public e6f c;
    public byte[] e;
    public long d = -1;
    public int f = -1;
    public int g = -1;

    public final void c(long j) {
        zf2 zf2Var = this.a;
        if (zf2Var == null) {
            lii.j("not attached to a buffer");
            return;
        }
        if (!this.b) {
            lii.j("resizeBuffer() only permitted for read/write buffers");
            return;
        }
        long j2 = zf2Var.b;
        if (j <= j2) {
            if (j < 0) {
                lg0.k(nyi.r(j, "newSize < 0: "));
                return;
            }
            long j3 = j2 - j;
            while (true) {
                if (j3 <= 0) {
                    break;
                }
                e6f e6fVar = zf2Var.a;
                e6fVar.getClass();
                e6f e6fVar2 = e6fVar.g;
                e6fVar2.getClass();
                int i = e6fVar2.c;
                long j4 = i - e6fVar2.b;
                if (j4 > j3) {
                    e6fVar2.c = i - ((int) j3);
                    break;
                } else {
                    zf2Var.a = e6fVar2.a();
                    o6f.a(e6fVar2);
                    j3 -= j4;
                }
            }
            this.c = null;
            this.d = j;
            this.e = null;
            this.f = -1;
            this.g = -1;
        } else if (j > j2) {
            long j5 = j - j2;
            int i2 = 1;
            boolean z = true;
            for (long j6 = 0; j5 > j6; j6 = 0) {
                e6f e6fVarS0 = zf2Var.s0(i2);
                int iMin = (int) Math.min(j5, 8192 - e6fVarS0.c);
                int i3 = e6fVarS0.c + iMin;
                e6fVarS0.c = i3;
                j5 -= iMin;
                if (z) {
                    this.c = e6fVarS0;
                    this.d = j2;
                    this.e = e6fVarS0.a;
                    this.f = i3 - iMin;
                    this.g = i3;
                    z = false;
                }
                i2 = 1;
            }
        }
        zf2Var.b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.a == null) {
            lii.j("not attached to a buffer");
            return;
        }
        this.a = null;
        this.c = null;
        this.d = -1L;
        this.e = null;
        this.f = -1;
        this.g = -1;
    }

    public final int l(long j) {
        zf2 zf2Var = this.a;
        if (zf2Var == null) {
            lii.j("not attached to a buffer");
            return 0;
        }
        if (j >= -1) {
            long j2 = zf2Var.b;
            if (j <= j2) {
                if (j == -1 || j == j2) {
                    this.c = null;
                    this.d = j;
                    this.e = null;
                    this.f = -1;
                    this.g = -1;
                    return -1;
                }
                e6f e6fVar = zf2Var.a;
                e6f e6fVar2 = this.c;
                long j3 = 0;
                if (e6fVar2 != null) {
                    long j4 = this.d - (this.f - e6fVar2.b);
                    if (j4 > j) {
                        e6fVar2 = e6fVar;
                        e6fVar = e6fVar2;
                        j2 = j4;
                    } else {
                        j3 = j4;
                    }
                } else {
                    e6fVar2 = e6fVar;
                }
                if (j2 - j > j - j3) {
                    while (true) {
                        e6fVar2.getClass();
                        long j5 = (e6fVar2.c - e6fVar2.b) + j3;
                        if (j < j5) {
                            break;
                        }
                        e6fVar2 = e6fVar2.f;
                        j3 = j5;
                    }
                } else {
                    while (j2 > j) {
                        e6fVar.getClass();
                        e6fVar = e6fVar.g;
                        e6fVar.getClass();
                        j2 -= e6fVar.c - e6fVar.b;
                    }
                    e6fVar2 = e6fVar;
                    j3 = j2;
                }
                if (this.b) {
                    e6fVar2.getClass();
                    if (e6fVar2.d) {
                        byte[] bArr = e6fVar2.a;
                        e6f e6fVar3 = new e6f(Arrays.copyOf(bArr, bArr.length), e6fVar2.b, e6fVar2.c, false, true);
                        if (zf2Var.a == e6fVar2) {
                            zf2Var.a = e6fVar3;
                        }
                        e6fVar2.b(e6fVar3);
                        e6f e6fVar4 = e6fVar3.g;
                        e6fVar4.getClass();
                        e6fVar4.a();
                        e6fVar2 = e6fVar3;
                    }
                }
                this.c = e6fVar2;
                this.d = j;
                e6fVar2.getClass();
                this.e = e6fVar2.a;
                int i = e6fVar2.b + ((int) (j - j3));
                this.f = i;
                int i2 = e6fVar2.c;
                this.g = i2;
                return i2 - i;
            }
        }
        StringBuilder sbN = dr.n(j, "offset=", " > size=");
        sbN.append(zf2Var.b);
        throw new ArrayIndexOutOfBoundsException(sbN.toString());
    }
}
