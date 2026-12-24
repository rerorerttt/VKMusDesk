package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bwe {
    public final wmi a;
    public final int b;
    public final kic c;
    public kr4 d;
    public kr4 e;
    public kr4 f;
    public long g;

    public bwe(wmi wmiVar) {
        int i;
        this.a = wmiVar;
        synchronized (wmiVar) {
            i = ((eu4) wmiVar.d).c.b;
        }
        this.b = i;
        this.c = new kic(32);
        kr4 kr4Var = new kr4(0L, i);
        this.d = kr4Var;
        this.e = kr4Var;
        this.f = kr4Var;
    }

    public static kr4 d(kr4 kr4Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= kr4Var.b) {
            kr4Var = (kr4) kr4Var.d;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (kr4Var.b - j));
            wr wrVar = (wr) kr4Var.c;
            byteBuffer.put(wrVar.a, ((int) (j - kr4Var.a)) + wrVar.b, iMin);
            i -= iMin;
            j += iMin;
            if (j == kr4Var.b) {
                kr4Var = (kr4) kr4Var.d;
            }
        }
        return kr4Var;
    }

    public static kr4 e(kr4 kr4Var, long j, byte[] bArr, int i) {
        while (j >= kr4Var.b) {
            kr4Var = (kr4) kr4Var.d;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (kr4Var.b - j));
            wr wrVar = (wr) kr4Var.c;
            System.arraycopy(wrVar.a, ((int) (j - kr4Var.a)) + wrVar.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += iMin;
            if (j == kr4Var.b) {
                kr4Var = (kr4) kr4Var.d;
            }
        }
        return kr4Var;
    }

    public static kr4 f(kr4 kr4Var, zo4 zo4Var, yt0 yt0Var, kic kicVar) {
        if (zo4Var.c(1073741824)) {
            long j = yt0Var.b;
            int iH = 1;
            kicVar.K(1);
            kr4 kr4VarE = e(kr4Var, j, kicVar.a, 1);
            long j2 = j + 1;
            byte b = kicVar.a[0];
            boolean z = (b & 128) != 0;
            int i = b & Byte.MAX_VALUE;
            r94 r94Var = zo4Var.c;
            byte[] bArr = r94Var.a;
            if (bArr == null) {
                r94Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            kr4Var = e(kr4VarE, j2, r94Var.a, i);
            long j3 = j2 + i;
            if (z) {
                kicVar.K(2);
                kr4Var = e(kr4Var, j3, kicVar.a, 2);
                j3 += 2;
                iH = kicVar.H();
            }
            int[] iArr = r94Var.d;
            if (iArr == null || iArr.length < iH) {
                iArr = new int[iH];
            }
            int[] iArr2 = r94Var.e;
            if (iArr2 == null || iArr2.length < iH) {
                iArr2 = new int[iH];
            }
            if (z) {
                int i2 = iH * 6;
                kicVar.K(i2);
                kr4Var = e(kr4Var, j3, kicVar.a, i2);
                j3 += i2;
                kicVar.N(0);
                for (int i3 = 0; i3 < iH; i3++) {
                    iArr[i3] = kicVar.H();
                    iArr2[i3] = kicVar.E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = yt0Var.a - ((int) (j3 - yt0Var.b));
            }
            qzg qzgVar = (qzg) yt0Var.c;
            int i4 = hnh.a;
            byte[] bArr2 = qzgVar.b;
            byte[] bArr3 = r94Var.a;
            int i5 = qzgVar.a;
            int i6 = qzgVar.c;
            int i7 = qzgVar.d;
            r94Var.f = iH;
            r94Var.d = iArr;
            r94Var.e = iArr2;
            r94Var.b = bArr2;
            r94Var.a = bArr3;
            r94Var.c = i5;
            r94Var.g = i6;
            r94Var.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = r94Var.i;
            cryptoInfo.numSubSamples = iH;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (Build.VERSION.SDK_INT >= 24) {
                q94 q94Var = r94Var.j;
                q94Var.getClass();
                q94.a(q94Var, i6, i7);
            }
            long j4 = yt0Var.b;
            int i8 = (int) (j3 - j4);
            yt0Var.b = j4 + i8;
            yt0Var.a -= i8;
        }
        if (!zo4Var.c(268435456)) {
            zo4Var.h(yt0Var.a);
            return d(kr4Var, yt0Var.b, zo4Var.d, yt0Var.a);
        }
        kicVar.K(4);
        kr4 kr4VarE2 = e(kr4Var, yt0Var.b, kicVar.a, 4);
        int iE = kicVar.E();
        yt0Var.b += 4;
        yt0Var.a -= 4;
        zo4Var.h(iE);
        kr4 kr4VarD = d(kr4VarE2, yt0Var.b, zo4Var.d, iE);
        yt0Var.b += iE;
        int i9 = yt0Var.a - iE;
        yt0Var.a = i9;
        ByteBuffer byteBuffer = zo4Var.g;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            zo4Var.g = ByteBuffer.allocate(i9);
        } else {
            zo4Var.g.clear();
        }
        return d(kr4VarD, yt0Var.b, zo4Var.g, yt0Var.a);
    }

    public final void a(kr4 kr4Var) {
        if (((wr) kr4Var.c) == null) {
            return;
        }
        wmi wmiVar = this.a;
        synchronized (wmiVar) {
            ((eu4) wmiVar.d).c.c(kr4Var);
            kr4 kr4Var2 = kr4Var;
            while (kr4Var2 != null) {
                wr wrVar = (wr) kr4Var2.c;
                wrVar.getClass();
                wmiVar.f0(wrVar);
                kr4Var2 = (kr4) kr4Var2.d;
                if (kr4Var2 == null || ((wr) kr4Var2.c) == null) {
                    kr4Var2 = null;
                }
            }
        }
        kr4Var.c = null;
        kr4Var.d = null;
    }

    public final void b(long j) {
        kr4 kr4Var;
        if (j == -1) {
            return;
        }
        while (true) {
            kr4Var = this.d;
            if (j < kr4Var.b) {
                break;
            }
            wmi wmiVar = this.a;
            wr wrVar = (wr) kr4Var.c;
            synchronized (wmiVar) {
                ((eu4) wmiVar.d).c.b(wrVar);
                wmiVar.f0(wrVar);
            }
            kr4 kr4Var2 = this.d;
            kr4Var2.c = null;
            kr4 kr4Var3 = (kr4) kr4Var2.d;
            kr4Var2.d = null;
            this.d = kr4Var3;
        }
        if (this.e.a < kr4Var.a) {
            this.e = kr4Var;
        }
    }

    public final int c(int i) {
        wr wrVarA;
        kr4 kr4Var = this.f;
        if (((wr) kr4Var.c) == null) {
            wmi wmiVar = this.a;
            synchronized (wmiVar) {
                wrVarA = ((eu4) wmiVar.d).c.a();
                ((HashMap) wmiVar.b).put(wrVarA, (gtc) wmiVar.c);
                du4 du4Var = (du4) ((eu4) wmiVar.d).p.get((gtc) wmiVar.c);
                if (du4Var != null) {
                    du4Var.a();
                }
            }
            kr4 kr4Var2 = new kr4(this.f.b, this.b);
            kr4Var.c = wrVarA;
            kr4Var.d = kr4Var2;
        }
        return Math.min(i, (int) (this.f.b - this.g));
    }
}
