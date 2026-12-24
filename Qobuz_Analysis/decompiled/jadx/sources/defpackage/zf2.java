package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zf2 implements ng2, mg2, Cloneable, ByteChannel {
    public e6f a;
    public long b;

    public final boolean A() {
        return this.b == 0;
    }

    public final void A0(String str) {
        str.getClass();
        B0(str, 0, str.length());
    }

    public final void B0(String str, int i, int i2) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            lg0.k(tc2.n(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            lg0.k(tc2.m(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbM = dr.m(i2, "endIndex > string.length: ", " > ");
            sbM.append(str.length());
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                e6f e6fVarS0 = s0(1);
                byte[] bArr = e6fVarS0.a;
                int i3 = e6fVarS0.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = e6fVarS0.c;
                int i6 = (i3 + i) - i5;
                e6fVarS0.c = i5 + i6;
                this.b += i6;
            } else {
                if (cCharAt2 < 2048) {
                    e6f e6fVarS02 = s0(2);
                    byte[] bArr2 = e6fVarS02.a;
                    int i7 = e6fVarS02.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    e6fVarS02.c = i7 + 2;
                    this.b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    e6f e6fVarS03 = s0(3);
                    byte[] bArr3 = e6fVarS03.a;
                    int i8 = e6fVarS03.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    e6fVarS03.c = i8 + 3;
                    this.b += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        v0(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        e6f e6fVarS04 = s0(4);
                        byte[] bArr4 = e6fVarS04.a;
                        int i11 = e6fVarS04.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        e6fVarS04.c = i11 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    @Override // defpackage.ng2
    public final long C(vj2 vj2Var) {
        vj2Var.getClass();
        return O(0L, vj2Var);
    }

    public final void C0(int i) {
        if (i < 128) {
            v0(i);
            return;
        }
        if (i < 2048) {
            e6f e6fVarS0 = s0(2);
            byte[] bArr = e6fVarS0.a;
            int i2 = e6fVarS0.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            e6fVarS0.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            v0(63);
            return;
        }
        if (i < 65536) {
            e6f e6fVarS02 = s0(3);
            byte[] bArr2 = e6fVarS02.a;
            int i3 = e6fVarS02.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            e6fVarS02.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            lg0.h("Unexpected code point: 0x".concat(yu0.D0(i)));
            return;
        }
        e6f e6fVarS03 = s0(4);
        byte[] bArr3 = e6fVarS03.a;
        int i4 = e6fVarS03.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        e6fVarS03.c = i4 + 4;
        this.b += 4;
    }

    @Override // defpackage.ng2
    public final String D(long j) throws EOFException {
        if (j < 0) {
            lg0.k(nyi.r(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jI = I((byte) 10, 0L, j2);
        if (jI != -1) {
            return c.c(this, jI);
        }
        if (j2 < this.b && F(j2 - 1) == 13 && F(j2) == 10) {
            return c.c(this, j2);
        }
        zf2 zf2Var = new zf2();
        y(zf2Var, 0L, Math.min(32L, this.b));
        throw new EOFException("\\n not found: limit=" + Math.min(this.b, j) + " content=" + zf2Var.n(zf2Var.b).g() + (char) 8230);
    }

    public final byte F(long j) {
        yu0.z(this.b, j, 1L);
        e6f e6fVar = this.a;
        e6fVar.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                e6fVar = e6fVar.g;
                e6fVar.getClass();
                j2 -= e6fVar.c - e6fVar.b;
            }
            return e6fVar.a[(int) ((e6fVar.b + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = e6fVar.c;
            int i2 = e6fVar.b;
            long j4 = (i - i2) + j3;
            if (j4 > j) {
                return e6fVar.a[(int) ((i2 + j) - j3)];
            }
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j3 = j4;
        }
    }

    @Override // defpackage.ng2
    public final long G(mg2 mg2Var) {
        long j = this.b;
        if (j > 0) {
            mg2Var.Z(this, j);
        }
        return j;
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) {
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        zf2Var.Z(this, j);
        return j;
    }

    public final long I(byte b, long j, long j2) {
        e6f e6fVar;
        long j3 = j;
        long j4 = j2;
        long j5 = 0;
        if (0 > j3 || j3 > j4) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.b);
            nyi.D(sb, " fromIndex=", j3, " toIndex=");
            sb.append(j4);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j6 = this.b;
        if (j4 > j6) {
            j4 = j6;
        }
        long j7 = -1;
        if (j3 == j4 || (e6fVar = this.a) == null) {
            return -1L;
        }
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                e6fVar = e6fVar.g;
                e6fVar.getClass();
                j6 -= e6fVar.c - e6fVar.b;
            }
            while (j6 < j4) {
                byte[] bArr = e6fVar.a;
                long j8 = j7;
                int iMin = (int) Math.min(e6fVar.c, (e6fVar.b + j4) - j6);
                for (int i = (int) ((e6fVar.b + j3) - j6); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return (i - e6fVar.b) + j6;
                    }
                }
                j6 += e6fVar.c - e6fVar.b;
                e6fVar = e6fVar.f;
                e6fVar.getClass();
                j7 = j8;
                j3 = j6;
            }
            return j7;
        }
        while (true) {
            long j9 = (e6fVar.c - e6fVar.b) + j5;
            if (j9 > j3) {
                break;
            }
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j5 = j9;
        }
        while (j5 < j4) {
            byte[] bArr2 = e6fVar.a;
            int iMin2 = (int) Math.min(e6fVar.c, (e6fVar.b + j4) - j5);
            for (int i2 = (int) ((e6fVar.b + j3) - j5); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return (i2 - e6fVar.b) + j5;
                }
            }
            j5 += e6fVar.c - e6fVar.b;
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j3 = j5;
        }
        return -1L;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 K(int i, byte[] bArr) {
        t0(i, bArr);
        return this;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 L(String str) {
        A0(str);
        return this;
    }

    @Override // defpackage.ng2
    public final String M(Charset charset) {
        charset.getClass();
        return o0(this.b, charset);
    }

    public final long O(long j, vj2 vj2Var) {
        vj2Var.getClass();
        long j2 = 0;
        if (j < 0) {
            lg0.k(nyi.r(j, "fromIndex < 0: "));
            return 0L;
        }
        e6f e6fVar = this.a;
        if (e6fVar == null) {
            return -1L;
        }
        long j3 = this.b;
        if (j3 - j < j) {
            while (j3 > j) {
                e6fVar = e6fVar.g;
                e6fVar.getClass();
                j3 -= e6fVar.c - e6fVar.b;
            }
            if (vj2Var.f() == 2) {
                byte bL = vj2Var.l(0);
                byte bL2 = vj2Var.l(1);
                while (j3 < this.b) {
                    byte[] bArr = e6fVar.a;
                    int i = e6fVar.c;
                    for (int i2 = (int) ((e6fVar.b + j) - j3); i2 < i; i2++) {
                        byte b = bArr[i2];
                        if (b == bL || b == bL2) {
                            return (i2 - e6fVar.b) + j3;
                        }
                    }
                    j3 += e6fVar.c - e6fVar.b;
                    e6fVar = e6fVar.f;
                    e6fVar.getClass();
                    j = j3;
                }
            } else {
                byte[] bArrK = vj2Var.k();
                while (j3 < this.b) {
                    byte[] bArr2 = e6fVar.a;
                    int i3 = e6fVar.c;
                    for (int i4 = (int) ((e6fVar.b + j) - j3); i4 < i3; i4++) {
                        byte b2 = bArr2[i4];
                        for (byte b3 : bArrK) {
                            if (b2 == b3) {
                                return (i4 - e6fVar.b) + j3;
                            }
                        }
                    }
                    j3 += e6fVar.c - e6fVar.b;
                    e6fVar = e6fVar.f;
                    e6fVar.getClass();
                    j = j3;
                }
            }
            return -1L;
        }
        while (true) {
            long j4 = (e6fVar.c - e6fVar.b) + j2;
            if (j4 > j) {
                break;
            }
            e6fVar = e6fVar.f;
            e6fVar.getClass();
            j2 = j4;
        }
        if (vj2Var.f() == 2) {
            byte bL3 = vj2Var.l(0);
            byte bL4 = vj2Var.l(1);
            while (j2 < this.b) {
                byte[] bArr3 = e6fVar.a;
                int i5 = e6fVar.c;
                for (int i6 = (int) ((e6fVar.b + j) - j2); i6 < i5; i6++) {
                    byte b4 = bArr3[i6];
                    if (b4 == bL3 || b4 == bL4) {
                        return (i6 - e6fVar.b) + j2;
                    }
                }
                j2 += e6fVar.c - e6fVar.b;
                e6fVar = e6fVar.f;
                e6fVar.getClass();
                j = j2;
            }
        } else {
            byte[] bArrK2 = vj2Var.k();
            while (j2 < this.b) {
                byte[] bArr4 = e6fVar.a;
                int i7 = e6fVar.c;
                for (int i8 = (int) ((e6fVar.b + j) - j2); i8 < i7; i8++) {
                    byte b5 = bArr4[i8];
                    for (byte b6 : bArrK2) {
                        if (b5 == b6) {
                            return (i8 - e6fVar.b) + j2;
                        }
                    }
                }
                j2 += e6fVar.c - e6fVar.b;
                e6fVar = e6fVar.f;
                e6fVar.getClass();
                j = j2;
            }
        }
        return -1L;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 P(String str, int i, int i2) {
        B0(str, i, i2);
        return this;
    }

    public final boolean R(int i, long j, vj2 vj2Var) {
        vj2Var.getClass();
        if (i >= 0 && j >= 0 && i + j <= this.b && i <= vj2Var.f()) {
            return i == 0 || c.a(this, vj2Var, j, j + 1, i) != -1;
        }
        return false;
    }

    public final void X(xf2 xf2Var) {
        xf2Var.getClass();
        byte[] bArr = c.a;
        if (xf2Var.a != null) {
            lii.j("already attached to a buffer");
        } else {
            xf2Var.a = this;
            xf2Var.b = true;
        }
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) {
        e6f e6fVarB;
        zf2Var.getClass();
        if (zf2Var == this) {
            lg0.h("source == this");
            return;
        }
        yu0.z(zf2Var.b, 0L, j);
        while (j > 0) {
            e6f e6fVar = zf2Var.a;
            e6fVar.getClass();
            int i = e6fVar.c;
            e6f e6fVar2 = zf2Var.a;
            e6fVar2.getClass();
            long j2 = i - e6fVar2.b;
            int i2 = 0;
            if (j < j2) {
                e6f e6fVar3 = this.a;
                e6f e6fVar4 = e6fVar3 != null ? e6fVar3.g : null;
                if (e6fVar4 != null && e6fVar4.e) {
                    if ((e6fVar4.c + j) - (e6fVar4.d ? 0 : e6fVar4.b) <= 8192) {
                        e6f e6fVar5 = zf2Var.a;
                        e6fVar5.getClass();
                        e6fVar5.d(e6fVar4, (int) j);
                        zf2Var.b -= j;
                        this.b += j;
                        return;
                    }
                }
                e6f e6fVar6 = zf2Var.a;
                e6fVar6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > e6fVar6.c - e6fVar6.b) {
                    lg0.h("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    e6fVarB = e6fVar6.c();
                } else {
                    e6fVarB = o6f.b();
                    byte[] bArr = e6fVar6.a;
                    byte[] bArr2 = e6fVarB.a;
                    int i4 = e6fVar6.b;
                    yu0.J(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                e6fVarB.c = e6fVarB.b + i3;
                e6fVar6.b += i3;
                e6f e6fVar7 = e6fVar6.g;
                e6fVar7.getClass();
                e6fVar7.b(e6fVarB);
                zf2Var.a = e6fVarB;
            }
            e6f e6fVar8 = zf2Var.a;
            e6fVar8.getClass();
            long j3 = e6fVar8.c - e6fVar8.b;
            zf2Var.a = e6fVar8.a();
            e6f e6fVar9 = this.a;
            if (e6fVar9 == null) {
                this.a = e6fVar8;
                e6fVar8.g = e6fVar8;
                e6fVar8.f = e6fVar8;
            } else {
                e6f e6fVar10 = e6fVar9.g;
                e6fVar10.getClass();
                e6fVar10.b(e6fVar8);
                e6f e6fVar11 = e6fVar8.g;
                if (e6fVar11 == e6fVar8) {
                    lii.j("cannot compact");
                    return;
                }
                e6fVar11.getClass();
                if (e6fVar11.e) {
                    int i5 = e6fVar8.c - e6fVar8.b;
                    e6f e6fVar12 = e6fVar8.g;
                    e6fVar12.getClass();
                    int i6 = 8192 - e6fVar12.c;
                    e6f e6fVar13 = e6fVar8.g;
                    e6fVar13.getClass();
                    if (!e6fVar13.d) {
                        e6f e6fVar14 = e6fVar8.g;
                        e6fVar14.getClass();
                        i2 = e6fVar14.b;
                    }
                    if (i5 <= i6 + i2) {
                        e6f e6fVar15 = e6fVar8.g;
                        e6fVar15.getClass();
                        e6fVar8.d(e6fVar15, i5);
                        e6fVar8.a();
                        o6f.a(e6fVar8);
                    }
                }
            }
            zf2Var.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final void c() throws EOFException {
        skip(this.b);
    }

    @Override // defpackage.ng2
    public final long c0(vj2 vj2Var) {
        vj2Var.getClass();
        byte[] bArr = c.a;
        return c.a(this, vj2Var, 0L, Long.MAX_VALUE, vj2Var.f());
    }

    @Override // defpackage.ng2
    public final void e0(long j) throws EOFException {
        if (this.b < j) {
            throw new EOFException();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zf2)) {
            return false;
        }
        long j = this.b;
        zf2 zf2Var = (zf2) obj;
        if (j != zf2Var.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        e6f e6fVar2 = zf2Var.a;
        e6fVar2.getClass();
        int i = e6fVar.b;
        int i2 = e6fVar2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(e6fVar.c - i, e6fVar2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (e6fVar.a[i] != e6fVar2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == e6fVar.c) {
                e6fVar = e6fVar.f;
                e6fVar.getClass();
                i = e6fVar.b;
            }
            if (i2 == e6fVar2.c) {
                e6fVar2 = e6fVar2.f;
                e6fVar2.getClass();
                i2 = e6fVar2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return gsg.d;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 f0(long j) {
        w0(j);
        return this;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 h0(vj2 vj2Var) {
        u0(vj2Var);
        return this;
    }

    public final int hashCode() {
        e6f e6fVar = this.a;
        if (e6fVar == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = e6fVar.c;
            for (int i3 = e6fVar.b; i3 < i2; i3++) {
                i = (i * 31) + e6fVar.a[i3];
            }
            e6fVar = e6fVar.f;
            e6fVar.getClass();
        } while (e6fVar != this.a);
        return i;
    }

    @Override // defpackage.ng2
    public final InputStream i0() {
        return new yf2(this, 0);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final byte[] j0(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            lg0.k(nyi.r(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        readFully(bArr);
        return bArr;
    }

    @Override // defpackage.ng2
    public final void k0(zf2 zf2Var, long j) throws EOFException {
        long j2 = this.b;
        if (j2 >= j) {
            zf2Var.Z(this, j);
        } else {
            zf2Var.Z(this, j2);
            throw new EOFException();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        r0 = new defpackage.zf2();
        r0.w0(r8);
        r0.v0(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r2 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        r0.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        throw new java.lang.NumberFormatException("Number too large: ".concat(r0.p0()));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long l0() throws EOFException {
        long j;
        long j2 = 0;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i = 0;
        boolean z = false;
        long j3 = 0;
        long j4 = -7;
        boolean z2 = false;
        loop0: while (true) {
            e6f e6fVar = this.a;
            e6fVar.getClass();
            byte[] bArr = e6fVar.a;
            int i2 = e6fVar.b;
            int i3 = e6fVar.c;
            while (i2 < i3) {
                byte b = bArr[i2];
                if (b >= 48 && b <= 57) {
                    int i4 = 48 - b;
                    if (j3 < -922337203685477580L) {
                        break loop0;
                    }
                    j = j2;
                    if (j3 == -922337203685477580L && i4 < j4) {
                        break loop0;
                    }
                    j3 = (j3 * 10) + i4;
                } else {
                    j = j2;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j4--;
                    z = true;
                }
                i2++;
                i++;
                j2 = j;
            }
            j = j2;
            if (i2 == i3) {
                this.a = e6fVar.a();
                o6f.a(e6fVar);
            } else {
                e6fVar.b = i2;
            }
            if (z2 || this.a == null) {
                break;
            }
            j2 = j;
        }
        long j5 = this.b - i;
        this.b = j5;
        if (i >= (z ? 2 : 1)) {
            return z ? j3 : -j3;
        }
        if (j5 == j) {
            throw new EOFException();
        }
        StringBuilder sbK = co1.k(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
        sbK.append(yu0.C0(F(j)));
        throw new NumberFormatException(sbK.toString());
    }

    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final zf2 clone() {
        zf2 zf2Var = new zf2();
        if (this.b == 0) {
            return zf2Var;
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        e6f e6fVarC = e6fVar.c();
        zf2Var.a = e6fVarC;
        e6fVarC.g = e6fVarC;
        e6fVarC.f = e6fVarC;
        for (e6f e6fVar2 = e6fVar.f; e6fVar2 != e6fVar; e6fVar2 = e6fVar2.f) {
            e6f e6fVar3 = e6fVarC.g;
            e6fVar3.getClass();
            e6fVar2.getClass();
            e6fVar3.b(e6fVar2.c());
        }
        zf2Var.b = this.b;
        return zf2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d A[EDGE_INSN: B:43:0x008d->B:37:0x008d BREAK  A[LOOP:0: B:5:0x000b->B:45:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m0() throws EOFException {
        int i;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            e6f e6fVar = this.a;
            e6fVar.getClass();
            byte[] bArr = e6fVar.a;
            int i3 = e6fVar.b;
            int i4 = e6fVar.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else if (b >= 65 && b <= 70) {
                    i = b - 55;
                } else {
                    if (i2 == 0) {
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(yu0.C0(b)));
                    }
                    z = true;
                    if (i3 != i4) {
                        this.a = e6fVar.a();
                        o6f.a(e6fVar);
                    } else {
                        e6fVar.b = i3;
                    }
                    if (!z) {
                        break;
                    }
                }
                if (((-1152921504606846976L) & j) != 0) {
                    zf2 zf2Var = new zf2();
                    zf2Var.x0(j);
                    zf2Var.v0(b);
                    throw new NumberFormatException("Number too large: ".concat(zf2Var.p0()));
                }
                j = (j << 4) | i;
                i3++;
                i2++;
            }
            if (i3 != i4) {
            }
            if (!z) {
            }
        } while (this.a != null);
        this.b -= i2;
        return j;
    }

    @Override // defpackage.ng2
    public final vj2 n(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            lg0.k(nyi.r(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new vj2(j0(j));
        }
        vj2 vj2VarR0 = r0((int) j);
        skip(j);
        return vj2VarR0;
    }

    public final short n0() throws EOFException {
        short s = readShort();
        return (short) (((s & 255) << 8) | ((65280 & s) >>> 8));
    }

    public final String o0(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            lg0.k(nyi.r(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        int i = e6fVar.b;
        if (i + j > e6fVar.c) {
            return new String(j0(j), charset);
        }
        int i2 = (int) j;
        String str = new String(e6fVar.a, i, i2, charset);
        int i3 = e6fVar.b + i2;
        e6fVar.b = i3;
        this.b -= j;
        if (i3 == e6fVar.c) {
            this.a = e6fVar.a();
            o6f.a(e6fVar);
        }
        return str;
    }

    public final String p0() {
        return o0(this.b, hv2.a);
    }

    @Override // defpackage.ng2
    public final i7e peek() {
        return new i7e(new alc(this));
    }

    public final int q0() throws EOFException {
        int i;
        int i2;
        int i3;
        if (this.b == 0) {
            throw new EOFException();
        }
        byte bF = F(0L);
        if ((bF & 128) == 0) {
            i = bF & Byte.MAX_VALUE;
            i3 = 0;
            i2 = 1;
        } else if ((bF & 224) == 192) {
            i = bF & 31;
            i2 = 2;
            i3 = 128;
        } else if ((bF & 240) == 224) {
            i = bF & 15;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((bF & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i = bF & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (this.b < j) {
            StringBuilder sbM = dr.m(i2, "size < ", ": ");
            sbM.append(this.b);
            sbM.append(" (to read code point prefixed 0x");
            sbM.append(yu0.C0(bF));
            sbM.append(')');
            throw new EOFException(sbM.toString());
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte bF2 = F(j2);
            if ((bF2 & 192) != 128) {
                skip(j2);
                return 65533;
            }
            i = (i << 6) | (bF2 & 63);
        }
        skip(j);
        if (i > 1114111) {
            return 65533;
        }
        if ((55296 > i || i >= 57344) && i >= i3) {
            return i;
        }
        return 65533;
    }

    public final long r() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        e6f e6fVar2 = e6fVar.g;
        e6fVar2.getClass();
        return (e6fVar2.c >= 8192 || !e6fVar2.e) ? j : j - (r2 - e6fVar2.b);
    }

    public final vj2 r0(int i) {
        if (i == 0) {
            return vj2.d;
        }
        yu0.z(this.b, 0L, i);
        e6f e6fVar = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            e6fVar.getClass();
            int i5 = e6fVar.c;
            int i6 = e6fVar.b;
            if (i5 == i6) {
                lg0.f("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            e6fVar = e6fVar.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        e6f e6fVar2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            e6fVar2.getClass();
            bArr[i7] = e6fVar2.a;
            i2 += e6fVar2.c - e6fVar2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = e6fVar2.b;
            e6fVar2.d = true;
            i7++;
            e6fVar2 = e6fVar2.f;
        }
        return new p6f(bArr, iArr);
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        yu0.z(bArr.length, i, i2);
        e6f e6fVar = this.a;
        if (e6fVar == null) {
            return -1;
        }
        int iMin = Math.min(i2, e6fVar.c - e6fVar.b);
        byte[] bArr2 = e6fVar.a;
        int i3 = e6fVar.b;
        yu0.E(i, i3, i3 + iMin, bArr2, bArr);
        int i4 = e6fVar.b + iMin;
        e6fVar.b = i4;
        this.b -= iMin;
        if (i4 == e6fVar.c) {
            this.a = e6fVar.a();
            o6f.a(e6fVar);
        }
        return iMin;
    }

    @Override // defpackage.ng2
    public final byte readByte() {
        if (this.b == 0) {
            throw new EOFException();
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        int i = e6fVar.b;
        int i2 = e6fVar.c;
        int i3 = i + 1;
        byte b = e6fVar.a[i];
        this.b--;
        if (i3 != i2) {
            e6fVar.b = i3;
            return b;
        }
        this.a = e6fVar.a();
        o6f.a(e6fVar);
        return b;
    }

    @Override // defpackage.ng2
    public final void readFully(byte[] bArr) throws EOFException {
        bArr.getClass();
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                throw new EOFException();
            }
            i += i2;
        }
    }

    @Override // defpackage.ng2
    public final int readInt() throws EOFException {
        if (this.b < 4) {
            throw new EOFException();
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        int i = e6fVar.b;
        int i2 = e6fVar.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = e6fVar.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 4;
        if (i5 != i2) {
            e6fVar.b = i5;
            return i6;
        }
        this.a = e6fVar.a();
        o6f.a(e6fVar);
        return i6;
    }

    @Override // defpackage.ng2
    public final long readLong() throws EOFException {
        if (this.b < 8) {
            throw new EOFException();
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        int i = e6fVar.b;
        int i2 = e6fVar.c;
        if (i2 - i < 8) {
            return ((readInt() & 4294967295L) << 32) | (4294967295L & readInt());
        }
        byte[] bArr = e6fVar.a;
        int i3 = i + 7;
        long j = ((bArr[i + 3] & 255) << 32) | ((bArr[i] & 255) << 56) | ((bArr[i + 1] & 255) << 48) | ((bArr[i + 2] & 255) << 40) | ((bArr[i + 4] & 255) << 24) | ((bArr[i + 5] & 255) << 16) | ((bArr[i + 6] & 255) << 8);
        int i4 = i + 8;
        long j2 = j | (bArr[i3] & 255);
        this.b -= 8;
        if (i4 != i2) {
            e6fVar.b = i4;
            return j2;
        }
        this.a = e6fVar.a();
        o6f.a(e6fVar);
        return j2;
    }

    @Override // defpackage.ng2
    public final short readShort() throws EOFException {
        if (this.b < 2) {
            throw new EOFException();
        }
        e6f e6fVar = this.a;
        e6fVar.getClass();
        int i = e6fVar.b;
        int i2 = e6fVar.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = e6fVar.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 2;
        if (i5 == i2) {
            this.a = e6fVar.a();
            o6f.a(e6fVar);
        } else {
            e6fVar.b = i5;
        }
        return (short) i6;
    }

    @Override // defpackage.ng2
    public final boolean request(long j) {
        return this.b >= j;
    }

    @Override // defpackage.ng2
    public final boolean s(long j, vj2 vj2Var) {
        vj2Var.getClass();
        return R(vj2Var.f(), j, vj2Var);
    }

    public final e6f s0(int i) {
        if (i < 1 || i > 8192) {
            lg0.h("unexpected capacity");
            return null;
        }
        e6f e6fVar = this.a;
        if (e6fVar == null) {
            e6f e6fVarB = o6f.b();
            this.a = e6fVarB;
            e6fVarB.g = e6fVarB;
            e6fVarB.f = e6fVarB;
            return e6fVarB;
        }
        e6f e6fVar2 = e6fVar.g;
        e6fVar2.getClass();
        if (e6fVar2.c + i <= 8192 && e6fVar2.e) {
            return e6fVar2;
        }
        e6f e6fVarB2 = o6f.b();
        e6fVar2.b(e6fVarB2);
        return e6fVarB2;
    }

    @Override // defpackage.ng2
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            e6f e6fVar = this.a;
            if (e6fVar == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, e6fVar.c - e6fVar.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = e6fVar.b + iMin;
            e6fVar.b = i;
            if (i == e6fVar.c) {
                this.a = e6fVar.a();
                o6f.a(e6fVar);
            }
        }
    }

    @Override // defpackage.mg2
    public final long t(zwf zwfVar) {
        zwfVar.getClass();
        long j = 0;
        while (true) {
            long jH = zwfVar.H(this, 8192L);
            if (jH == -1) {
                return j;
            }
            j += jH;
        }
    }

    public final void t0(int i, byte[] bArr) {
        bArr.getClass();
        long j = i;
        yu0.z(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            e6f e6fVarS0 = s0(1);
            int iMin = Math.min(i - i2, 8192 - e6fVarS0.c);
            int i3 = i2 + iMin;
            yu0.E(e6fVarS0.c, i2, i3, bArr, e6fVarS0.a);
            e6fVarS0.c += iMin;
            i2 = i3;
        }
        this.b += j;
    }

    public final String toString() {
        long j = this.b;
        if (j <= 2147483647L) {
            return r0((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    @Override // defpackage.ng2
    public final byte[] u() {
        return j0(this.b);
    }

    public final void u0(vj2 vj2Var) {
        vj2Var.getClass();
        vj2Var.w(this, vj2Var.f());
    }

    public final void v0(int i) {
        e6f e6fVarS0 = s0(1);
        byte[] bArr = e6fVarS0.a;
        int i2 = e6fVarS0.c;
        e6fVarS0.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void w0(long j) {
        boolean z;
        if (j == 0) {
            v0(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                A0("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        byte[] bArr = c.a;
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > c.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        e6f e6fVarS0 = s0(i);
        byte[] bArr2 = e6fVarS0.a;
        int i2 = e6fVarS0.c + i;
        while (j != 0) {
            i2--;
            bArr2[i2] = c.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr2[i2 - 1] = 45;
        }
        e6fVarS0.c += i;
        this.b += i;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            e6f e6fVarS0 = s0(1);
            int iMin = Math.min(i, 8192 - e6fVarS0.c);
            byteBuffer.get(e6fVarS0.a, e6fVarS0.c, iMin);
            i -= iMin;
            e6fVarS0.c += iMin;
        }
        this.b += iRemaining;
        return iRemaining;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 writeByte(int i) {
        v0(i);
        return this;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 writeInt(int i) {
        y0(i);
        return this;
    }

    @Override // defpackage.mg2
    public final /* bridge */ /* synthetic */ mg2 writeShort(int i) {
        z0(i);
        return this;
    }

    @Override // defpackage.ng2
    public final int x(dac dacVar) throws EOFException {
        dacVar.getClass();
        int iD = c.d(this, dacVar, false);
        if (iD == -1) {
            return -1;
        }
        skip(dacVar.a[iD].f());
        return iD;
    }

    public final void x0(long j) {
        if (j == 0) {
            v0(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        e6f e6fVarS0 = s0(i);
        byte[] bArr = e6fVarS0.a;
        int i2 = e6fVarS0.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = c.a[(int) (15 & j)];
            j >>>= 4;
        }
        e6fVarS0.c += i;
        this.b += i;
    }

    public final void y(zf2 zf2Var, long j, long j2) {
        zf2Var.getClass();
        long j3 = j;
        yu0.z(this.b, j3, j2);
        if (j2 == 0) {
            return;
        }
        zf2Var.b += j2;
        e6f e6fVar = this.a;
        while (true) {
            e6fVar.getClass();
            long j4 = e6fVar.c - e6fVar.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            e6fVar = e6fVar.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            e6fVar.getClass();
            e6f e6fVarC = e6fVar.c();
            int i = e6fVarC.b + ((int) j3);
            e6fVarC.b = i;
            e6fVarC.c = Math.min(i + ((int) j5), e6fVarC.c);
            e6f e6fVar2 = zf2Var.a;
            if (e6fVar2 == null) {
                e6fVarC.g = e6fVarC;
                e6fVarC.f = e6fVarC;
                zf2Var.a = e6fVarC;
            } else {
                e6f e6fVar3 = e6fVar2.g;
                e6fVar3.getClass();
                e6fVar3.b(e6fVarC);
            }
            j5 -= e6fVarC.c - e6fVarC.b;
            e6fVar = e6fVar.f;
            j3 = 0;
        }
    }

    public final void y0(int i) {
        e6f e6fVarS0 = s0(4);
        byte[] bArr = e6fVarS0.a;
        int i2 = e6fVarS0.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        e6fVarS0.c = i2 + 4;
        this.b += 4;
    }

    public final void z0(int i) {
        e6f e6fVarS0 = s0(2);
        byte[] bArr = e6fVarS0.a;
        int i2 = e6fVarS0.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        e6fVarS0.c = i2 + 2;
        this.b += 2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.sqf
    public final void close() {
    }

    @Override // defpackage.ng2
    public final zf2 e() {
        return this;
    }

    @Override // defpackage.mg2, defpackage.sqf, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.mg2
    public final mg2 write(byte[] bArr) {
        bArr.getClass();
        t0(bArr.length, bArr);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        e6f e6fVar = this.a;
        if (e6fVar == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), e6fVar.c - e6fVar.b);
        byteBuffer.put(e6fVar.a, e6fVar.b, iMin);
        int i = e6fVar.b + iMin;
        e6fVar.b = i;
        this.b -= iMin;
        if (i == e6fVar.c) {
            this.a = e6fVar.a();
            o6f.a(e6fVar);
        }
        return iMin;
    }
}
