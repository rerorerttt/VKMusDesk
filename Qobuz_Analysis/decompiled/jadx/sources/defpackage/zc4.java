package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zc4 extends ByteArrayOutputStream {
    public final ad4 a;
    public final int b;

    public zc4(int i, ad4 ad4Var, int i2) {
        super(i);
        this.a = ad4Var;
        this.b = i2;
    }

    public final void c(int i) throws IOException {
        write(i & 255);
    }

    public final void l(int i, byte[] bArr) {
        for (int i2 = 0; i2 < i; i2++) {
            c(bArr[i2]);
        }
    }

    public final void m(String str) {
        int iIndexOf;
        while (true) {
            int i = 0;
            while (true) {
                iIndexOf = str.indexOf(46, i);
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                    break;
                } else if (iIndexOf == 0 || str.charAt(iIndexOf - 1) != '\\') {
                    break;
                } else {
                    i = iIndexOf + 1;
                }
            }
            if (iIndexOf < 0) {
                iIndexOf = str.length();
            }
            if (iIndexOf <= 0) {
                c(0);
                return;
            }
            String strReplace = str.substring(0, iIndexOf).replace("\\.", ".");
            ad4 ad4Var = this.a;
            Integer num = (Integer) ad4Var.h.get(str);
            if (num != null) {
                int iIntValue = num.intValue();
                c((iIntValue >> 8) | 192);
                c(iIntValue & 255);
                return;
            } else {
                ad4Var.h.put(str, Integer.valueOf(size() + this.b));
                v(strReplace.length(), strReplace);
                str = str.substring(iIndexOf);
                if (str.startsWith(".")) {
                    str = str.substring(1);
                }
            }
        }
    }

    public final void q(id4 id4Var, long j) {
        m(id4Var.c());
        r(id4Var.d.a);
        int i = id4Var.d().a;
        boolean z = id4Var.f;
        ad4 ad4Var = this.a;
        r(i | ((z && ad4Var.b) ? 32768 : 0));
        int iMax = j == 0 ? id4Var.i : (int) Math.max(0L, (id4Var.o(100) - j) / 1000);
        r(iMax >> 16);
        r(iMax);
        zc4 zc4Var = new zc4(512, ad4Var, size() + this.b + 2);
        id4Var.v(zc4Var);
        byte[] byteArray = zc4Var.toByteArray();
        r(byteArray.length);
        write(byteArray, 0, byteArray.length);
    }

    public final void r(int i) {
        c(i >> 8);
        c(i);
    }

    public final void v(int i, String str) throws IOException {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            char cCharAt = str.charAt(i3);
            i2 = (cCharAt < 1 || cCharAt > 127) ? cCharAt > 2047 ? i2 + 3 : i2 + 2 : i2 + 1;
        }
        c(i2);
        for (int i4 = 0; i4 < i; i4++) {
            char cCharAt2 = str.charAt(i4);
            if (cCharAt2 >= 1 && cCharAt2 <= 127) {
                c(cCharAt2);
            } else if (cCharAt2 > 2047) {
                c(((cCharAt2 >> '\f') & 15) | 224);
                c(((cCharAt2 >> 6) & 63) | 128);
                c((cCharAt2 & '?') | 128);
            } else {
                c(((cCharAt2 >> 6) & 31) | 192);
                c((cCharAt2 & '?') | 128);
            }
        }
    }

    @Override // java.io.ByteArrayOutputStream
    public final void writeBytes(byte[] bArr) {
        if (bArr != null) {
            l(bArr.length, bArr);
        }
    }
}
