package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sr1 implements ib2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public Object f;

    public sr1(g50 g50Var, long j) {
        this.a = 2;
        String str = g50Var.b;
        dd3 dd3Var = new dd3();
        dd3Var.d = str;
        dd3Var.b = -1;
        dd3Var.c = -1;
        this.f = dd3Var;
        this.b = lpg.f(j);
        this.c = lpg.e(j);
        this.d = -1;
        this.e = -1;
        int iF = lpg.f(j);
        int iE = lpg.e(j);
        if (iF < 0 || iF > str.length()) {
            lae.f(str.length(), dr.m(iF, "start (", ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            lae.f(str.length(), dr.m(iE, "end (", ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        lg0.h(tc2.m(iF, iE, "Do not set reversed range: ", " > "));
        throw null;
    }

    public static String e(int i, int i2, int i3, boolean z) {
        StringBuilder sbM = dr.m(i, "av01.", ".");
        Object[] objArr = {Integer.valueOf(i2)};
        int i4 = hnh.a;
        Locale locale = Locale.US;
        sbM.append(String.format(locale, "%02d", objArr));
        sbM.append(z ? "H" : "M");
        sbM.append(".");
        sbM.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return sbM.toString();
    }

    public static sr1 l(byte[] bArr) throws pic {
        try {
            at2 at2Var = new at2(bArr, bArr.length);
            at2Var.p();
            int iH = at2Var.h(7);
            if (iH != 1) {
                ng0.H("Av1Config", "Unsupported av1C version: " + iH);
                return null;
            }
            int iH2 = at2Var.h(3);
            int iH3 = at2Var.h(5);
            boolean zG = at2Var.g();
            int i = at2Var.g() ? at2Var.g() ? 12 : 10 : 8;
            at2Var.q(13);
            String strE = e(iH2, iH3, i, zG);
            if (at2Var.b() <= 0) {
                return new sr1(i, strE);
            }
            at2Var.p();
            int iH4 = at2Var.h(4);
            if (iH4 != 1) {
                ng0.p("Av1Config", "Unsupported obu_type: " + iH4);
                return new sr1(i, strE);
            }
            if (at2Var.g()) {
                ng0.p("Av1Config", "Unsupported obu_extension_flag");
                return new sr1(i, strE);
            }
            boolean zG2 = at2Var.g();
            at2Var.p();
            if (zG2 && at2Var.h(8) > 127) {
                ng0.p("Av1Config", "Excessive obu_size");
                return new sr1(i, strE);
            }
            int iH5 = at2Var.h(3);
            at2Var.p();
            if (at2Var.g()) {
                ng0.p("Av1Config", "Unsupported reduced_still_picture_header");
                return new sr1(i, strE);
            }
            if (at2Var.g()) {
                ng0.p("Av1Config", "Unsupported timing_info_present_flag");
                return new sr1(i, strE);
            }
            if (at2Var.g()) {
                ng0.p("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new sr1(i, strE);
            }
            int iH6 = at2Var.h(5);
            boolean z = false;
            for (int i2 = 0; i2 <= iH6; i2++) {
                at2Var.q(12);
                if (at2Var.h(5) > 7) {
                    at2Var.p();
                }
            }
            int iH7 = at2Var.h(4);
            int iH8 = at2Var.h(4);
            at2Var.q(iH7 + 1);
            at2Var.q(iH8 + 1);
            if (at2Var.g()) {
                at2Var.q(7);
            }
            at2Var.q(7);
            boolean zG3 = at2Var.g();
            if (zG3) {
                at2Var.q(2);
            }
            if ((at2Var.g() ? 2 : at2Var.h(1)) > 0 && !at2Var.g()) {
                at2Var.q(1);
            }
            if (zG3) {
                at2Var.q(3);
            }
            at2Var.q(3);
            boolean zG4 = at2Var.g();
            if (iH5 == 2 && zG4) {
                at2Var.p();
            }
            if (iH5 != 1 && at2Var.g()) {
                z = true;
            }
            if (!at2Var.g()) {
                return new sr1(i, strE);
            }
            int iH9 = at2Var.h(8);
            int iH10 = at2Var.h(8);
            return new sr1(i, ie3.g(iH9), ((z || iH9 != 1 || iH10 != 13 || at2Var.h(8) != 0) ? at2Var.h(1) : 1) == 1 ? 1 : 2, ie3.h(iH10), strE);
        } catch (RuntimeException e) {
            throw pic.a(e, "Error parsing AV1 config");
        }
    }

    public void a() {
        int i;
        int i2 = this.d;
        oa2.u(i2 >= 0 && (i2 < (i = this.b) || (i2 == i && this.e == 0)));
    }

    @Override // defpackage.ib2
    public int b() {
        return -1;
    }

    @Override // defpackage.ib2
    public int c() {
        return this.b;
    }

    @Override // defpackage.ib2
    public int d() {
        kic kicVar = (kic) this.f;
        int i = this.c;
        if (i == 8) {
            return kicVar.A();
        }
        if (i == 16) {
            return kicVar.H();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        int iA = kicVar.A();
        this.e = iA;
        return (iA & 240) >> 4;
    }

    public void f() {
        int i = this.e;
        if (i > 0) {
            z(8 - i);
        }
    }

    public boolean g(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.e + i) - (i3 * 8);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 > this.b) {
                break;
            }
            if (x(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.b;
        return i4 < i6 || (i4 == i6 && i5 == 0);
    }

    public boolean h() {
        int i = this.d;
        int i2 = this.e;
        int i3 = 0;
        while (this.d < this.b && !m()) {
            i3++;
        }
        boolean z = this.d == this.b;
        this.d = i;
        this.e = i2;
        return !z && g((i3 * 2) + 1);
    }

    public void i(int i, int i2) {
        long jA = lbf.a(i, i2);
        ((dd3) this.f).x("", i, i2);
        long jL = p2k.L(lbf.a(this.b, this.c), jA);
        w(lpg.f(jL));
        v(lpg.e(jL));
        int i3 = this.d;
        if (i3 != -1) {
            long jL2 = p2k.L(lbf.a(i3, this.e), jA);
            if (lpg.c(jL2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = lpg.f(jL2);
                this.e = lpg.e(jL2);
            }
        }
    }

    public char j(int i) {
        dd3 dd3Var = (dd3) this.f;
        ax2 ax2Var = (ax2) dd3Var.e;
        if (ax2Var == null) {
            return ((String) dd3Var.d).charAt(i);
        }
        if (i < dd3Var.b) {
            return ((String) dd3Var.d).charAt(i);
        }
        int iE = ax2Var.b - ax2Var.e();
        int i2 = dd3Var.b;
        if (i >= iE + i2) {
            return ((String) dd3Var.d).charAt(i - ((iE - dd3Var.c) + i2));
        }
        int i3 = i - i2;
        int i4 = ax2Var.c;
        char[] cArr = (char[]) ax2Var.e;
        return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + ax2Var.d];
    }

    public lpg k() {
        int i = this.d;
        if (i != -1) {
            return new lpg(lbf.a(i, this.e));
        }
        return null;
    }

    public boolean m() {
        boolean z = (((byte[]) this.f)[this.d] & (128 >> this.e)) != 0;
        y();
        return z;
    }

    public int n(int i) {
        int i2;
        this.e += i;
        int i3 = 0;
        while (true) {
            i2 = this.e;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.e = i4;
            byte[] bArr = (byte[]) this.f;
            int i5 = this.d;
            i3 |= (bArr[i5] & 255) << i4;
            if (!x(i5 + 1)) {
                i = 1;
            }
            this.d = i5 + i;
        }
        byte[] bArr2 = (byte[]) this.f;
        int i6 = this.d;
        int i7 = ((-1) >>> (32 - i)) & (i3 | ((bArr2[i6] & 255) >> (8 - i2)));
        if (i2 == 8) {
            this.e = 0;
            this.d = i6 + (x(i6 + 1) ? 2 : 1);
        }
        a();
        return i7;
    }

    public int o() {
        int i = 0;
        while (!m()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? n(i) : 0);
    }

    public int p() {
        int iO = o();
        return ((iO + 1) / 2) * (iO % 2 == 0 ? -1 : 1);
    }

    public int q() {
        return o();
    }

    public long r() {
        int i = this.d;
        if (i == 0) {
            lae.x();
            return 0L;
        }
        long[] jArr = (long[]) this.f;
        int i2 = this.b;
        long j = jArr[i2];
        this.b = this.e & (i2 + 1);
        this.d = i - 1;
        return j;
    }

    public void s(String str, int i, int i2) {
        dd3 dd3Var = (dd3) this.f;
        if (i < 0 || i > dd3Var.l()) {
            lae.f(dd3Var.l(), dr.m(i, "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > dd3Var.l()) {
            lae.f(dd3Var.l(), dr.m(i2, "end (", ") offset is outside of text region "));
        } else {
            if (i > i2) {
                lg0.h(tc2.m(i, i2, "Do not set reversed range: ", " > "));
                return;
            }
            dd3Var.x(str, i, i2);
            w(str.length() + i);
            v(str.length() + i);
            this.d = -1;
            this.e = -1;
        }
    }

    public void t(int i, int i2) {
        dd3 dd3Var = (dd3) this.f;
        if (i < 0 || i > dd3Var.l()) {
            lae.f(dd3Var.l(), dr.m(i, "start (", ") offset is outside of text region "));
        } else if (i2 < 0 || i2 > dd3Var.l()) {
            lae.f(dd3Var.l(), dr.m(i2, "end (", ") offset is outside of text region "));
        } else if (i >= i2) {
            lg0.h(tc2.m(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return ((dd3) this.f).toString();
            default:
                return super.toString();
        }
    }

    public void u(int i, int i2) {
        dd3 dd3Var = (dd3) this.f;
        if (i < 0 || i > dd3Var.l()) {
            lae.f(dd3Var.l(), dr.m(i, "start (", ") offset is outside of text region "));
        } else if (i2 < 0 || i2 > dd3Var.l()) {
            lae.f(dd3Var.l(), dr.m(i2, "end (", ") offset is outside of text region "));
        } else if (i > i2) {
            lg0.h(tc2.m(i, i2, "Do not set reversed range: ", " > "));
        } else {
            w(i);
            v(i2);
        }
    }

    public void v(int i) {
        if (!(i >= 0)) {
            yv7.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public void w(int i) {
        if (!(i >= 0)) {
            yv7.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public boolean x(int i) {
        int i2 = i - 2;
        if (this.c > i2 || i >= this.b) {
            return false;
        }
        byte[] bArr = (byte[]) this.f;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i - 1] == 0;
    }

    public void y() {
        int i = this.e + 1;
        this.e = i;
        if (i == 8) {
            this.e = 0;
            int i2 = this.d;
            this.d = i2 + (x(i2 + 1) ? 2 : 1);
        }
        a();
    }

    public void z(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.d = i4;
        int i5 = (i - (i3 * 8)) + this.e;
        this.e = i5;
        if (i5 > 7) {
            this.d = i4 + 1;
            this.e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.d) {
                a();
                return;
            } else if (x(i2)) {
                this.d++;
                i2 += 2;
            }
        }
    }

    public sr1(byte[] bArr, int i, int i2) {
        this.a = 4;
        this.f = bArr;
        this.c = i;
        this.d = i;
        this.b = i2;
        this.e = 0;
        a();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public sr1(int i, String str) {
        this(i, -1, -1, -1, str);
        this.a = 0;
    }

    public sr1(int i, int i2, int i3, int i4, String str) {
        this.a = 0;
        this.b = i;
        this.f = str;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public sr1(olb olbVar) {
        this.a = 1;
        kic kicVar = olbVar.b;
        this.f = kicVar;
        kicVar.N(12);
        this.c = kicVar.E() & 255;
        this.b = kicVar.E();
    }
}
