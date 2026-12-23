package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w9h extends xx1 {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.xx1
    public final ci1 a(ci1 ci1Var) throws fi1 {
        if (!hnh.K(ci1Var.c)) {
            throw new fi1(ci1Var);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? ci1.e : ci1Var;
    }

    @Override // defpackage.xx1
    public final void b() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.xx1
    public final void d() {
        if (this.k) {
            if (this.n > 0) {
                this.o += r0 / this.b.d;
            }
            this.n = 0;
        }
    }

    @Override // defpackage.xx1
    public final void e() {
        this.m = hnh.c;
    }

    @Override // defpackage.xx1, defpackage.gi1
    public final boolean g() {
        return super.g() && this.n == 0;
    }

    @Override // defpackage.xx1, defpackage.gi1
    public final ByteBuffer h() {
        int i;
        if (super.g() && (i = this.n) > 0) {
            f(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.h();
    }

    @Override // defpackage.gi1
    public final void j(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.l);
        this.o += iMin / this.b.d;
        this.l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.n + i2) - this.m.length;
        ByteBuffer byteBufferF = f(length);
        int i3 = hnh.i(length, 0, this.n);
        byteBufferF.put(this.m, 0, i3);
        int i4 = hnh.i(length - i3, 0, i2);
        byteBuffer.limit(byteBuffer.position() + i4);
        byteBufferF.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i5 = i2 - i4;
        int i6 = this.n - i3;
        this.n = i6;
        byte[] bArr = this.m;
        System.arraycopy(bArr, i3, bArr, 0, i6);
        byteBuffer.get(this.m, this.n, i5);
        this.n += i5;
        byteBufferF.flip();
    }

    @Override // defpackage.xx1, defpackage.gi1
    public final long m(long j) {
        return Math.max(0L, j - hnh.V(this.b.a, this.j + this.i));
    }
}
