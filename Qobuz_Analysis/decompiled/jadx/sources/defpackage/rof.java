package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rof extends xx1 {
    public int n;
    public boolean o;
    public int p;
    public long q;
    public byte[] s;
    public byte[] v;
    public int r = 0;
    public int t = 0;
    public int u = 0;
    public final long l = 100000;
    public final float i = 0.2f;
    public final long m = 2000000;
    public final int k = 10;
    public final short j = 1024;

    public rof() {
        byte[] bArr = hnh.c;
        this.s = bArr;
        this.v = bArr;
    }

    @Override // defpackage.xx1
    public final ci1 a(ci1 ci1Var) throws fi1 {
        if (ci1Var.c == 2) {
            return ci1Var.a == -1 ? ci1.e : ci1Var;
        }
        throw new fi1(ci1Var);
    }

    @Override // defpackage.xx1
    public final void b() {
        if (c()) {
            int i = this.b.b * 2;
            this.n = i;
            int i2 = (((((int) ((this.l * r0.a) / 1000000)) * i) / 2) / i) * i * 2;
            if (this.s.length != i2) {
                this.s = new byte[i2];
                this.v = new byte[i2];
            }
        }
        this.p = 0;
        this.q = 0L;
        this.r = 0;
        this.t = 0;
        this.u = 0;
    }

    @Override // defpackage.xx1, defpackage.gi1
    public final boolean c() {
        return super.c() && this.o;
    }

    @Override // defpackage.xx1
    public final void d() {
        if (this.u > 0) {
            o(true);
            this.r = 0;
        }
    }

    @Override // defpackage.xx1
    public final void e() {
        this.o = false;
        byte[] bArr = hnh.c;
        this.s = bArr;
        this.v = bArr;
    }

    @Override // defpackage.gi1
    public final void j(ByteBuffer byteBuffer) {
        int iLimit;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.g.hasRemaining()) {
            int i = this.p;
            short s = this.j;
            if (i == 0) {
                int iLimit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit2, byteBuffer.position() + this.s.length));
                int iLimit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit3 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit3) << 8) | (byteBuffer.get(iLimit3 - 1) & 255)) > s) {
                        int i2 = this.n;
                        iPosition = ((iLimit3 / i2) * i2) + i2;
                        break;
                    }
                    iLimit3 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.p = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    f(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit2);
            } else {
                if (i != 1) {
                    lae.u();
                    return;
                }
                oa2.u(this.t < this.s.length);
                int iLimit4 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & 255)) > s) {
                        int i3 = this.n;
                        iLimit = (iPosition2 / i3) * i3;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int length = this.t;
                int i4 = this.u;
                int length2 = length + i4;
                byte[] bArr = this.s;
                if (length2 < bArr.length) {
                    length = bArr.length;
                } else {
                    length2 = i4 - (bArr.length - length);
                }
                int i5 = length - length2;
                boolean z = iLimit < iLimit4;
                int iMin = Math.min(iPosition3, i5);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.s, length2, iMin);
                int i6 = this.u + iMin;
                this.u = i6;
                oa2.u(i6 <= this.s.length);
                boolean z2 = z && iPosition3 < i5;
                o(z2);
                if (z2) {
                    this.p = 0;
                    this.r = 0;
                }
                byteBuffer.limit(iLimit4);
            }
        }
    }

    public final int n(int i) {
        int length = ((((int) ((this.m * this.b.a) / 1000000)) - this.r) * this.n) - (this.s.length / 2);
        oa2.u(length >= 0);
        int iMin = (int) Math.min((i * this.i) + 0.5f, length);
        int i2 = this.n;
        return (iMin / i2) * i2;
    }

    public final void o(boolean z) {
        int length;
        int iN;
        int i = this.u;
        byte[] bArr = this.s;
        if (i == bArr.length || z) {
            if (this.r == 0) {
                if (z) {
                    p(i, 3);
                    length = i;
                } else {
                    oa2.u(i >= bArr.length / 2);
                    length = this.s.length / 2;
                    p(length, 0);
                }
                iN = length;
            } else if (z) {
                int length2 = i - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int iN2 = n(length2) + (this.s.length / 2);
                p(iN2, 2);
                iN = iN2;
                length = length3;
            } else {
                length = i - (bArr.length / 2);
                iN = n(length);
                p(iN, 1);
            }
            if (!(length % this.n == 0)) {
                lii.j(fhe.i("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(length)));
                return;
            }
            oa2.u(i >= iN);
            this.u -= length;
            int i2 = this.t + length;
            this.t = i2;
            this.t = i2 % this.s.length;
            this.r = (iN / this.n) + this.r;
            this.q += (length - iN) / r2;
        }
    }

    public final void p(int i, int i2) {
        if (i == 0) {
            return;
        }
        oa2.m(this.u >= i);
        int i3 = this.t;
        if (i2 == 2) {
            int i4 = this.u;
            int i5 = i3 + i4;
            byte[] bArr = this.s;
            if (i5 <= bArr.length) {
                System.arraycopy(bArr, i5 - i, this.v, 0, i);
            } else {
                int length = i4 - (bArr.length - i3);
                byte[] bArr2 = this.v;
                if (length >= i) {
                    System.arraycopy(bArr, length - i, bArr2, 0, i);
                } else {
                    int i6 = i - length;
                    System.arraycopy(bArr, bArr.length - i6, bArr2, 0, i6);
                    System.arraycopy(this.s, 0, this.v, i6, length);
                }
            }
        } else {
            int i7 = i3 + i;
            byte[] bArr3 = this.s;
            int length2 = bArr3.length;
            byte[] bArr4 = this.v;
            if (i7 <= length2) {
                System.arraycopy(bArr3, i3, bArr4, 0, i);
            } else {
                int length3 = bArr3.length - i3;
                System.arraycopy(bArr3, i3, bArr4, 0, length3);
                System.arraycopy(this.s, 0, this.v, length3, i - length3);
            }
        }
        oa2.l("sizeToOutput is not aligned to frame size: %s", i % this.n == 0, i);
        oa2.u(this.t < this.s.length);
        byte[] bArr5 = this.v;
        oa2.l("byteOutput size is not aligned to frame size %s", i % this.n == 0, i);
        if (i2 != 3) {
            int i8 = (i / this.n) - 1;
            for (int i9 = 0; i9 < i; i9 += 2) {
                int i10 = i9 + 1;
                int i11 = (bArr5[i10] << 8) | (bArr5[i9] & 255);
                int i12 = this.k;
                if (i2 == 0) {
                    int i13 = i9 / this.n;
                    if (i8 != 0) {
                        i12 = ((((i13 * 1000) / i8) * (i12 - 100)) / 1000) + 100;
                    }
                } else if (i2 == 2) {
                    i12 = i8 == 0 ? 100 : (((((i9 / this.n) * 1000) * (100 - i12)) / i8) / 1000) + i12;
                }
                int i14 = (i11 * i12) / 100;
                if (i14 >= 32767) {
                    bArr5[i9] = -1;
                    bArr5[i10] = Byte.MAX_VALUE;
                } else if (i14 <= -32768) {
                    bArr5[i9] = 0;
                    bArr5[i10] = Byte.MIN_VALUE;
                } else {
                    bArr5[i9] = (byte) (i14 & 255);
                    bArr5[i10] = (byte) (i14 >> 8);
                }
            }
        }
        f(i).put(bArr5, 0, i).flip();
    }
}
