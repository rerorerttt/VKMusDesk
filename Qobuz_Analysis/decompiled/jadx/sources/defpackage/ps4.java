package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ps4 implements ra6 {
    public final lj4 b;
    public final long c;
    public long d;
    public int f;
    public int g;
    public byte[] e = new byte[65536];
    public final byte[] a = new byte[4096];

    static {
        tka.a("media3.extractor");
    }

    public ps4(lj4 lj4Var, long j, long j2) {
        this.b = lj4Var;
        this.d = j;
        this.c = j2;
    }

    public final boolean a(int i, boolean z) throws EOFException, InterruptedIOException {
        e(i);
        int iG = this.g - this.f;
        while (iG < i) {
            ps4 ps4Var = this;
            int i2 = i;
            boolean z2 = z;
            iG = ps4Var.g(this.e, this.f, i2, iG, z2);
            if (iG == -1) {
                return false;
            }
            ps4Var.g = ps4Var.f + iG;
            this = ps4Var;
            i = i2;
            z = z2;
        }
        this.f += i;
        return true;
    }

    @Override // defpackage.ra6
    public final boolean b(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            k(iMin);
        }
        int iG = iMin;
        while (iG < i2 && iG != -1) {
            iG = g(bArr, i, i2, iG, z);
        }
        if (iG != -1) {
            this.d += iG;
        }
        return iG != -1;
    }

    @Override // defpackage.ra6
    public final boolean c(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.g, i);
        k(iMin);
        int iG = iMin;
        while (iG < i && iG != -1) {
            byte[] bArr = this.a;
            iG = g(bArr, -iG, Math.min(i, bArr.length + iG), iG, z);
        }
        if (iG != -1) {
            this.d += iG;
        }
        return iG != -1;
    }

    @Override // defpackage.ra6
    public final boolean d(byte[] bArr, int i, int i2, boolean z) {
        if (!a(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    public final void e(int i) {
        int i2 = this.f + i;
        byte[] bArr = this.e;
        if (i2 > bArr.length) {
            this.e = Arrays.copyOf(this.e, hnh.i(bArr.length * 2, 65536 + i2, i2 + 524288));
        }
    }

    @Override // defpackage.ra6
    public final long f() {
        return this.d + this.f;
    }

    public final int g(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.ra6
    public final long getLength() {
        return this.c;
    }

    @Override // defpackage.ra6
    public final long getPosition() {
        return this.d;
    }

    @Override // defpackage.ra6
    public final void h(int i) throws EOFException, InterruptedIOException {
        a(i, false);
    }

    @Override // defpackage.ra6
    public final int i(int i) throws EOFException, InterruptedIOException {
        ps4 ps4Var;
        int iMin = Math.min(this.g, i);
        k(iMin);
        if (iMin == 0) {
            byte[] bArr = this.a;
            ps4Var = this;
            iMin = ps4Var.g(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            ps4Var = this;
        }
        if (iMin != -1) {
            ps4Var.d += iMin;
        }
        return iMin;
    }

    @Override // defpackage.ra6
    public final int j(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        ps4 ps4Var;
        int iMin;
        e(i2);
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            ps4Var = this;
            iMin = ps4Var.g(this.e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            ps4Var.g += iMin;
        } else {
            ps4Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(ps4Var.e, ps4Var.f, bArr, i, iMin);
        ps4Var.f += iMin;
        return iMin;
    }

    public final void k(int i) {
        int i2 = this.g - i;
        this.g = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    @Override // defpackage.ra6
    public final void m(long j, IOException iOException) throws IOException {
        oa2.m(j >= 0);
        this.d = j;
        throw iOException;
    }

    @Override // defpackage.ra6
    public final void q() {
        this.f = 0;
    }

    @Override // defpackage.ra6
    public final void r(int i) throws EOFException, InterruptedIOException {
        c(i, false);
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        ps4 ps4Var;
        int i3 = this.g;
        int iG = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            k(iMin);
            iG = iMin;
        }
        if (iG == 0) {
            ps4Var = this;
            iG = ps4Var.g(bArr, i, i2, 0, true);
        } else {
            ps4Var = this;
        }
        if (iG != -1) {
            ps4Var.d += iG;
        }
        return iG;
    }

    @Override // defpackage.ra6
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        b(bArr, i, i2, false);
    }

    @Override // defpackage.ra6
    public final void u(byte[] bArr, int i, int i2) {
        d(bArr, i, i2, false);
    }
}
