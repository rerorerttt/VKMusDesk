package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class at2 {
    public final /* synthetic */ int a;
    public byte[] b;
    public int c;
    public int d;
    public int e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public at2(byte[] bArr, int i, byte b) {
        this(bArr, bArr.length);
        this.a = i;
        switch (i) {
            case 2:
                this.b = bArr;
                this.c = bArr.length;
                break;
            default:
                break;
        }
    }

    public void a() {
        int i;
        int i2 = this.c;
        oa2.u(i2 >= 0 && (i2 < (i = this.e) || (i2 == i && this.d == 0)));
    }

    public int b() {
        return ((this.e - this.c) * 8) - this.d;
    }

    public void c() {
        if (this.d == 0) {
            return;
        }
        this.d = 0;
        this.c++;
        a();
    }

    public int d() {
        oa2.u(this.d == 0);
        return this.c;
    }

    public int e() {
        return (this.c * 8) + this.d;
    }

    public void f(int i) {
        int i2 = i & 16383;
        int iMin = Math.min(8 - this.d, 14);
        int i3 = this.d;
        int i4 = (8 - i3) - iMin;
        byte[] bArr = this.b;
        int i5 = this.c;
        byte b = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr[i5]);
        bArr[i5] = b;
        int i6 = 14 - iMin;
        bArr[i5] = (byte) (b | ((i2 >>> i6) << i4));
        int i7 = i5 + 1;
        while (true) {
            byte[] bArr2 = this.b;
            if (i6 <= 8) {
                int i8 = 8 - i6;
                byte b2 = (byte) (bArr2[i7] & ((1 << i8) - 1));
                bArr2[i7] = b2;
                bArr2[i7] = (byte) (((i2 & ((1 << i6) - 1)) << i8) | b2);
                q(14);
                a();
                return;
            }
            bArr2[i7] = (byte) (i2 >>> (i6 - 8));
            i6 -= 8;
            i7++;
        }
    }

    public boolean g() {
        switch (this.a) {
            case 1:
                boolean z = (this.b[this.c] & (128 >> this.d)) != 0;
                p();
                return z;
            default:
                boolean z2 = (((this.b[this.d] & 255) >> this.e) & 1) == 1;
                q(1);
                return z2;
        }
    }

    public int h(int i) {
        switch (this.a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                this.d += i;
                int i2 = 0;
                while (true) {
                    int i3 = this.d;
                    if (i3 <= 8) {
                        byte[] bArr = this.b;
                        int i4 = this.c;
                        int i5 = ((-1) >>> (32 - i)) & (((255 & bArr[i4]) >> (8 - i3)) | i2);
                        if (i3 == 8) {
                            this.d = 0;
                            this.c = i4 + 1;
                        }
                        a();
                        return i5;
                    }
                    int i6 = i3 - 8;
                    this.d = i6;
                    byte[] bArr2 = this.b;
                    int i7 = this.c;
                    this.c = i7 + 1;
                    i2 |= (bArr2[i7] & 255) << i6;
                }
            default:
                int i8 = this.d;
                int iMin = Math.min(i, 8 - this.e);
                byte[] bArr3 = this.b;
                int i9 = i8 + 1;
                int i10 = ((bArr3[i8] & 255) >> this.e) & (255 >> (8 - iMin));
                while (iMin < i) {
                    i10 |= (bArr3[i9] & 255) << iMin;
                    iMin += 8;
                    i9++;
                }
                int i11 = i10 & ((-1) >>> (32 - i));
                q(i);
                return i11;
        }
    }

    public void i(int i, byte[] bArr) {
        int i2 = i >> 3;
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr2 = this.b;
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            byte b = bArr2[i4];
            int i6 = this.d;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (((255 & bArr2[i5]) >> (8 - i6)) | b2);
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (255 >> i7));
        bArr[i2] = b3;
        int i8 = this.d;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.b;
            int i9 = this.c;
            this.c = i9 + 1;
            bArr[i2] = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            this.d = i8 - 8;
        }
        int i10 = this.d + i7;
        this.d = i10;
        byte[] bArr4 = this.b;
        int i11 = this.c;
        bArr[i2] = (byte) (((byte) (((255 & bArr4[i11]) >> (8 - i10)) << (8 - i7))) | bArr[i2]);
        if (i10 == 8) {
            this.d = 0;
            this.c = i11 + 1;
        }
        a();
    }

    public long j(int i) {
        if (i <= 32) {
            int iH = h(i);
            int i2 = hnh.a;
            return iH & 4294967295L;
        }
        int iH2 = h(i - 32);
        int iH3 = h(32);
        int i3 = hnh.a;
        return (iH3 & 4294967295L) | ((iH2 & 4294967295L) << 32);
    }

    public void k(int i, byte[] bArr) {
        oa2.u(this.d == 0);
        System.arraycopy(this.b, this.c, bArr, 0, i);
        this.c += i;
        a();
    }

    public void l(int i, byte[] bArr) {
        this.b = bArr;
        this.c = 0;
        this.d = 0;
        this.e = i;
    }

    public void m(kic kicVar) {
        l(kicVar.c, kicVar.a);
        o(kicVar.b * 8);
    }

    public void n(byte[] bArr) {
        l(bArr.length, bArr);
    }

    public void o(int i) {
        int i2 = i / 8;
        this.c = i2;
        this.d = i - (i2 * 8);
        a();
    }

    public void p() {
        int i = this.d + 1;
        this.d = i;
        if (i == 8) {
            this.d = 0;
            this.c++;
        }
        a();
    }

    public void q(int i) {
        int i2;
        switch (this.a) {
            case 1:
                int i3 = i / 8;
                int i4 = this.c + i3;
                this.c = i4;
                int i5 = (i - (i3 * 8)) + this.d;
                this.d = i5;
                if (i5 > 7) {
                    this.c = i4 + 1;
                    this.d = i5 - 8;
                }
                a();
                break;
            default:
                int i6 = i / 8;
                int i7 = this.d + i6;
                this.d = i7;
                int i8 = (i - (i6 * 8)) + this.e;
                this.e = i8;
                boolean z = true;
                if (i8 > 7) {
                    this.d = i7 + 1;
                    this.e = i8 - 8;
                }
                int i9 = this.d;
                if (i9 < 0 || (i9 >= (i2 = this.c) && (i9 != i2 || this.e != 0))) {
                    z = false;
                }
                oa2.u(z);
                break;
        }
    }

    public void r(int i) {
        oa2.u(this.d == 0);
        this.c += i;
        a();
    }

    public at2() {
        this.a = 1;
        this.b = hnh.c;
    }

    public at2(byte[] bArr, int i) {
        this.a = 1;
        this.b = bArr;
        this.e = i;
    }

    public at2(int i, int i2) {
        this.a = 0;
        this.c = i;
        this.d = i2;
        this.b = new byte[(i2 * 2) - 1];
        this.e = 0;
    }
}
