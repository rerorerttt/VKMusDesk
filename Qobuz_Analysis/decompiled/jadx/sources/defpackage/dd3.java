package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.content.res.TypedArray;
import android.util.SparseArray;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.Character;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.text.BreakIterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dd3 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public dd3(dd3 dd3Var) {
        this.a = 5;
        float[] fArr = (float[]) dd3Var.d;
        this.b = fArr.length / 3;
        this.d = (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
        float[] fArr2 = (float[]) dd3Var.e;
        this.e = (FloatBuffer) ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr2).flip();
        int i = dd3Var.c;
        if (i == 1) {
            this.c = 5;
        } else if (i != 2) {
            this.c = 4;
        } else {
            this.c = 6;
        }
    }

    public static int c(int i, int i2) {
        return e(i2) + j(i);
    }

    public static int d(int i, int i2) {
        return e(i2) + j(i);
    }

    public static int e(int i) {
        if (i >= 0) {
            return h(i);
        }
        return 10;
    }

    public static int f(int i, i4 i4Var) {
        return g(i4Var) + j(i);
    }

    public static int g(i4 i4Var) {
        int iE = i4Var.e();
        return h(iE) + iE;
    }

    public static int h(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int i(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static int j(int i) {
        return h(i << 3);
    }

    public static dd3 s(OutputStream outputStream, int i) {
        return new dd3(outputStream, new byte[i]);
    }

    public static dd3 u(kic kicVar) throws pic {
        String str;
        int iA;
        int iA2;
        int i;
        int i2;
        int i3;
        try {
            if (kicVar.m() != 0) {
                throw pic.a(null, "Unsupported VVC version");
            }
            int iA3 = kicVar.A();
            int i4 = 1;
            int i5 = ((iA3 >> 1) & 3) + 1;
            str = "L";
            if ((iA3 & 1) != 0) {
                kicVar.O(1);
                int iA4 = (kicVar.A() >> 4) & 7;
                iA = (kicVar.A() >> 5) & 7;
                int iA5 = kicVar.A() & 63;
                int iA6 = kicVar.A();
                i = (iA6 >> 1) & 127;
                str = (iA6 & 1) != 0 ? "H" : "L";
                iA2 = kicVar.A();
                kicVar.O(iA5);
                if (iA4 > 1) {
                    int iA7 = kicVar.A();
                    for (int i6 = 0; i6 < iA4 - 1; i6++) {
                        if (((iA7 >> (7 - i6)) & 1) != 0) {
                            kicVar.O(1);
                        }
                    }
                }
                kicVar.O(kicVar.A() * 4);
                kicVar.O(6);
            } else {
                iA = 0;
                iA2 = 0;
                i = 0;
            }
            int iA8 = kicVar.A();
            int i7 = kicVar.b;
            int i8 = 0;
            int i9 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i8 >= iA8) {
                    break;
                }
                int iA9 = kicVar.A() & 31;
                int iH = (iA9 == 13 || iA9 == 12) ? 1 : kicVar.H();
                for (int i10 = 0; i10 < iH; i10++) {
                    int iH2 = kicVar.H();
                    i9 = iH2 + 4 + i9;
                    kicVar.O(iH2);
                }
                i8++;
            }
            kicVar.N(i7);
            byte[] bArr = new byte[i9];
            int i11 = 0;
            int i12 = 0;
            while (i11 < iA8) {
                int iA10 = kicVar.A() & 31;
                int iH3 = (iA10 == i3 || iA10 == i2) ? i4 : kicVar.H();
                for (int i13 = 0; i13 < iH3; i13++) {
                    int iH4 = kicVar.H();
                    System.arraycopy(lk6.d, 0, bArr, i12, 4);
                    int i14 = i12 + 4;
                    kicVar.k(bArr, i14, iH4);
                    i12 = i14 + iH4;
                }
                i11++;
                i4 = 1;
                i2 = 12;
                i3 = 13;
            }
            Locale locale = Locale.US;
            return new dd3(ir7.E(bArr), i5, "vvc1." + i + "." + str + iA2, iA + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw pic.a(e, "Error parsing VVC configuration");
        }
    }

    public void A(int i, int i2) throws IOException {
        M(i, 0);
        C(i2);
    }

    public void B(int i, int i2) throws IOException {
        M(i, 0);
        C(i2);
    }

    public void C(int i) throws IOException {
        if (i >= 0) {
            K(i);
        } else {
            L(i);
        }
    }

    public void D(int i, i4 i4Var) throws IOException {
        M(i, 2);
        E(i4Var);
    }

    public void E(i4 i4Var) throws IOException {
        K(i4Var.e());
        i4Var.h(this);
    }

    public void F(int i) throws IOException {
        byte b = (byte) i;
        if (this.c == this.b) {
            w();
        }
        byte[] bArr = (byte[]) this.d;
        int i2 = this.c;
        this.c = i2 + 1;
        bArr[i2] = b;
    }

    public void G(uj2 uj2Var) throws IOException {
        int size = uj2Var.size();
        int i = this.b;
        int i2 = this.c;
        int i3 = i - i2;
        byte[] bArr = (byte[]) this.d;
        if (i3 >= size) {
            uj2Var.f(0, i2, size, bArr);
            this.c += size;
            return;
        }
        uj2Var.f(0, i2, i3, bArr);
        int i4 = size - i3;
        this.c = i;
        w();
        if (i4 <= i) {
            uj2Var.f(i3, 0, i4, bArr);
            this.c = i4;
            return;
        }
        OutputStream outputStream = (OutputStream) this.e;
        if (i3 < 0) {
            j0.j(30, i3, "Source offset < 0: ");
            return;
        }
        if (i4 < 0) {
            j0.j(23, i4, "Length < 0: ");
            return;
        }
        int i5 = i3 + i4;
        if (i5 > uj2Var.size()) {
            j0.j(39, i5, "Source end offset exceeded: ");
        } else if (i4 > 0) {
            uj2Var.A(outputStream, i3, i4);
        }
    }

    public void H(byte[] bArr) throws IOException {
        int length = bArr.length;
        int i = this.b;
        int i2 = this.c;
        int i3 = i - i2;
        byte[] bArr2 = (byte[]) this.d;
        if (i3 >= length) {
            System.arraycopy(bArr, 0, bArr2, i2, length);
            this.c += length;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i2, i3);
        int i4 = length - i3;
        this.c = i;
        w();
        if (i4 > i) {
            ((OutputStream) this.e).write(bArr, i3, i4);
        } else {
            System.arraycopy(bArr, i3, bArr2, 0, i4);
            this.c = i4;
        }
    }

    public void I(int i) throws IOException {
        F(i & 255);
        F((i >> 8) & 255);
        F((i >> 16) & 255);
        F((i >> 24) & 255);
    }

    public void J(long j) throws IOException {
        F(((int) j) & 255);
        F(((int) (j >> 8)) & 255);
        F(((int) (j >> 16)) & 255);
        F(((int) (j >> 24)) & 255);
        F(((int) (j >> 32)) & 255);
        F(((int) (j >> 40)) & 255);
        F(((int) (j >> 48)) & 255);
        F(((int) (j >> 56)) & 255);
    }

    public void K(int i) throws IOException {
        while ((i & (-128)) != 0) {
            F((i & 127) | 128);
            i >>>= 7;
        }
        F(i);
    }

    public void L(long j) throws IOException {
        while (((-128) & j) != 0) {
            F((((int) j) & 127) | 128);
            j >>>= 7;
        }
        F((int) j);
    }

    public void M(int i, int i2) throws IOException {
        K((i << 3) | i2);
    }

    public xz7 a() {
        return new xz7((IntentSender) this.d, (Intent) this.e, this.b, this.c);
    }

    public void b(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbO = n0.o(i, i2, "Invalid offset: ", ". Valid range is [", " , ");
        sbO.append(i3);
        sbO.append(']');
        yv7.a(sbO.toString());
    }

    public void k() throws IOException {
        w();
    }

    public int l() {
        ax2 ax2Var = (ax2) this.e;
        String str = (String) this.d;
        if (ax2Var == null) {
            return str.length();
        }
        return (ax2Var.b - ax2Var.e()) + (str.length() - (this.c - this.b));
    }

    public boolean m(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!ar5.d()) {
                    return false;
                }
                ar5 ar5VarA = ar5.a();
                if (ar5VarA.c() != 1 || ar5VarA.b(i3, charSequence) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean n(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return d1e.j(Character.codePointBefore((CharSequence) this.d, i));
    }

    public boolean o(int i) {
        b(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (q(i) && q(i - 1) && q(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.d).length() - 1 || !(p(i) || p(i + 1));
    }

    public boolean p(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (p58.d(unicodeBlockOf, unicodeBlock) && p58.d(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return p58.d(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && p58.d(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean q(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!ar5.d()) {
                return false;
            }
            ar5 ar5VarA = ar5.a();
            if (ar5VarA.c() != 1 || ar5VarA.b(i, charSequence) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean r(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return d1e.j(Character.codePointAt((CharSequence) this.d, i));
    }

    public int t(int i) {
        b(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (q(iFollowing + (-1)) && q(iFollowing) && !p(iFollowing)) ? t(iFollowing) : iFollowing;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                ax2 ax2Var = (ax2) this.e;
                String str = (String) this.d;
                if (ax2Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) ax2Var.e, 0, ax2Var.c);
                char[] cArr = (char[]) ax2Var.e;
                int i = ax2Var.d;
                sb.append(cArr, i, ax2Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public int v(int i) {
        b(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (q(iPreceding) && m(iPreceding) && !p(iPreceding)) ? v(iPreceding) : iPreceding;
    }

    public void w() throws IOException {
        ((OutputStream) this.e).write((byte[]) this.d, 0, this.c);
        this.c = 0;
    }

    public void x(String str, int i, int i2) {
        if (i > i2) {
            yv7.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            yv7.a("start must be non-negative, but was " + i);
        }
        ax2 ax2Var = (ax2) this.e;
        if (ax2Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            ax2 ax2Var2 = new ax2(1);
            ax2Var2.b = iMax;
            ax2Var2.e = cArr;
            ax2Var2.c = length;
            ax2Var2.d = i4;
            this.e = ax2Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > ax2Var.b - ax2Var.e()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            x(str, i, i2);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > ax2Var.e()) {
            int iE = length2 - ax2Var.e();
            int i9 = ax2Var.b;
            do {
                i9 *= 2;
            } while (i9 - ax2Var.b < iE);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) ax2Var.e, 0, cArr2, 0, ax2Var.c);
            int i10 = ax2Var.b;
            int i11 = ax2Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) ax2Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            ax2Var.e = cArr2;
            ax2Var.b = i9;
            ax2Var.d = i13;
        }
        int i14 = ax2Var.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) ax2Var.e;
            System.arraycopy(cArr3, i8, cArr3, ax2Var.d - i15, i15);
            ax2Var.c = i7;
            ax2Var.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iE2 = ax2Var.e() + i7;
            int iE3 = ax2Var.e() + i8;
            int i16 = ax2Var.d;
            int i17 = iE2 - i16;
            char[] cArr4 = (char[]) ax2Var.e;
            System.arraycopy(cArr4, i16, cArr4, ax2Var.c, i17);
            ax2Var.c += i17;
            ax2Var.d = iE3;
        } else {
            ax2Var.d = ax2Var.e() + i8;
            ax2Var.c = i7;
        }
        str.getChars(0, str.length(), (char[]) ax2Var.e, ax2Var.c);
        ax2Var.c = str.length() + ax2Var.c;
    }

    public void y(Intent intent) {
        this.e = intent;
    }

    public void z(int i, int i2) {
        this.c = i;
        this.b = i2;
    }

    public dd3(CharSequence charSequence, int i, Locale locale) {
        this.a = 7;
        this.d = charSequence;
        if (charSequence.length() < 0) {
            yv7.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            yv7.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = Math.max(0, -50);
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new dv2(charSequence, i));
    }

    public dd3(IntentSender intentSender) {
        this.a = 2;
        intentSender.getClass();
        this.d = intentSender;
    }

    public dd3(OutputStream outputStream, byte[] bArr) {
        this.a = 0;
        this.e = outputStream;
        this.d = bArr;
        this.c = 0;
        this.b = bArr.length;
    }

    public dd3(xee xeeVar, int i, String str, int i2) {
        this.a = 6;
        this.d = xeeVar;
        this.b = i;
        this.e = str;
        this.c = i2;
    }

    public dd3(int i, int i2, float[] fArr, float[] fArr2) {
        this.a = 4;
        this.b = i;
        oa2.m(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.d = fArr;
        this.e = fArr2;
        this.c = i2;
    }

    public /* synthetic */ dd3() {
        this.a = 3;
    }

    public dd3(bt5 bt5Var, s38 s38Var) {
        this.a = 1;
        this.d = new SparseArray();
        this.e = bt5Var;
        TypedArray typedArray = (TypedArray) s38Var.c;
        this.b = typedArray.getResourceId(28, 0);
        this.c = typedArray.getResourceId(53, 0);
    }
}
