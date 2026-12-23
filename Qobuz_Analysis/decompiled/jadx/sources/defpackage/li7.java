package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class li7 {
    public final zf2 a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public xe7[] e = new xe7[8];
    public int f = 7;

    public li7(zf2 zf2Var) {
        this.a = zf2Var;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                xe7 xe7Var = this.e[length];
                xe7Var.getClass();
                i -= xe7Var.c;
                int i4 = this.h;
                xe7 xe7Var2 = this.e[length];
                xe7Var2.getClass();
                this.h = i4 - xe7Var2.c;
                this.g--;
                i3++;
                length--;
            }
            xe7[] xe7VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(xe7VarArr, i5, xe7VarArr, i5 + i3, this.g);
            xe7[] xe7VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(xe7VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(xe7 xe7Var) {
        int i = xe7Var.c;
        int i2 = this.d;
        if (i > i2) {
            xe7[] xe7VarArr = this.e;
            yu0.U(0, xe7VarArr.length, null, xe7VarArr);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        xe7[] xe7VarArr2 = this.e;
        if (i3 > xe7VarArr2.length) {
            xe7[] xe7VarArr3 = new xe7[xe7VarArr2.length * 2];
            System.arraycopy(xe7VarArr2, 0, xe7VarArr3, xe7VarArr2.length, xe7VarArr2.length);
            this.f = this.e.length - 1;
            this.e = xe7VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = xe7Var;
        this.g++;
        this.h += i;
    }

    public final void c(vj2 vj2Var) throws EOFException {
        vj2Var.getClass();
        int[] iArr = pk7.a;
        int iF = vj2Var.f();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iF; i++) {
            byte bL = vj2Var.l(i);
            byte[] bArr = q4i.a;
            j2 += pk7.b[bL & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iF2 = vj2Var.f();
        zf2 zf2Var = this.a;
        if (i2 >= iF2) {
            e(vj2Var.f(), 127, 0);
            zf2Var.u0(vj2Var);
            return;
        }
        zf2 zf2Var2 = new zf2();
        int[] iArr2 = pk7.a;
        int iF3 = vj2Var.f();
        int i3 = 0;
        for (int i4 = 0; i4 < iF3; i4++) {
            byte bL2 = vj2Var.l(i4);
            byte[] bArr2 = q4i.a;
            int i5 = bL2 & 255;
            int i6 = pk7.a[i5];
            byte b = pk7.b[i5];
            j = (j << b) | i6;
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                zf2Var2.v0((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            zf2Var2.v0((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        vj2 vj2VarN = zf2Var2.n(zf2Var2.b);
        e(vj2VarN.f(), 127, 128);
        zf2Var.u0(vj2VarN);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xe7 xe7Var = (xe7) arrayList.get(i2);
            vj2 vj2VarT = xe7Var.a.t();
            vj2 vj2Var = xe7Var.b;
            Integer num = (Integer) mi7.b.get(vj2VarT);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    xe7[] xe7VarArr = mi7.a;
                    if (p58.d(xe7VarArr[iIntValue].b, vj2Var)) {
                        length = length2;
                    } else if (p58.d(xe7VarArr[length2].b, vj2Var)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int i3 = this.f + 1;
                int length3 = this.e.length;
                while (true) {
                    if (i3 >= length3) {
                        break;
                    }
                    xe7 xe7Var2 = this.e[i3];
                    xe7Var2.getClass();
                    if (p58.d(xe7Var2.a, vj2VarT)) {
                        xe7 xe7Var3 = this.e[i3];
                        xe7Var3.getClass();
                        if (p58.d(xe7Var3.b, vj2Var)) {
                            length2 = mi7.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + mi7.a.length;
                        }
                    }
                    i3++;
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.v0(64);
                c(vj2VarT);
                c(vj2Var);
                b(xe7Var);
            } else {
                vj2 vj2Var2 = xe7.d;
                vj2VarT.getClass();
                vj2Var2.getClass();
                if (!vj2VarT.p(0, vj2Var2, vj2Var2.f()) || p58.d(xe7.i, vj2VarT)) {
                    e(length, 63, 64);
                    c(vj2Var);
                    b(xe7Var);
                } else {
                    e(length, 15, 0);
                    c(vj2Var);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        zf2 zf2Var = this.a;
        if (i < i2) {
            zf2Var.v0(i | i3);
            return;
        }
        zf2Var.v0(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            zf2Var.v0(128 | (i4 & 127));
            i4 >>>= 7;
        }
        zf2Var.v0(i4);
    }
}
