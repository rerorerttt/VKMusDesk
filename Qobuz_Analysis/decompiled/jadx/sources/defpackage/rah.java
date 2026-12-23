package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rah implements ndg {
    public final kic a = new kic();
    public final boolean b;
    public final int c;
    public final int d;
    public final String e;
    public final float f;
    public final int g;

    public rah(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.c = 0;
            this.d = -1;
            this.e = "sans-serif";
            this.b = false;
            this.f = 0.85f;
            this.g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.c = bArr[24];
        this.d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.e = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.b = z;
        if (z) {
            this.f = hnh.h(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i, 0.0f, 0.95f);
        } else {
            this.f = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                }
            } else if (z2) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            }
            boolean z3 = (i & 4) != 0;
            if (z3) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            }
            if (z3 || z || z2) {
                return;
            }
            spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
        }
    }

    @Override // defpackage.ndg
    public final /* synthetic */ ddg k(byte[] bArr, int i, int i2) {
        return oi.i(this, bArr, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ndg
    public final void o(byte[] bArr, int i, int i2, mdg mdgVar, ns3 ns3Var) {
        String strY;
        int i3;
        int i4;
        kic kicVar = this.a;
        kicVar.L(i + i2, bArr);
        kicVar.N(i);
        int i5 = 1;
        int i6 = 0;
        int i7 = 2;
        oa2.m(kicVar.a() >= 2);
        int iH = kicVar.H();
        if (iH == 0) {
            strY = "";
        } else {
            int i8 = kicVar.b;
            Charset charsetJ = kicVar.J();
            int i9 = iH - (kicVar.b - i8);
            if (charsetJ == null) {
                charsetJ = StandardCharsets.UTF_8;
            }
            strY = kicVar.y(i9, charsetJ);
        }
        if (strY.isEmpty()) {
            dr7 dr7Var = ir7.b;
            ns3Var.accept(new aa4(-9223372036854775807L, -9223372036854775807L, xee.e));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strY);
        b(spannableStringBuilder, this.c, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.d, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fH = this.f;
        while (kicVar.a() >= 8) {
            int i10 = kicVar.b;
            int iM = kicVar.m();
            int iM2 = kicVar.m();
            if (iM2 == 1937013100) {
                oa2.m(kicVar.a() >= i7 ? i5 : i6);
                int iH2 = kicVar.H();
                int i11 = i6;
                while (i11 < iH2) {
                    oa2.m(kicVar.a() >= 12 ? i5 : i6);
                    int iH3 = kicVar.H();
                    int iH4 = kicVar.H();
                    kicVar.O(i7);
                    int i12 = i11;
                    int iA = kicVar.A();
                    kicVar.O(i5);
                    int iM3 = kicVar.m();
                    if (iH4 > spannableStringBuilder.length()) {
                        StringBuilder sbM = dr.m(iH4, "Truncating styl end (", ") to cueText.length() (");
                        sbM.append(spannableStringBuilder.length());
                        sbM.append(").");
                        ng0.H("Tx3gParser", sbM.toString());
                        iH4 = spannableStringBuilder.length();
                    }
                    if (iH3 >= iH4) {
                        ng0.H("Tx3gParser", np0.v(iH3, iH4, "Ignoring styl with start (", ") >= end (", ")."));
                        i4 = i12;
                    } else {
                        i4 = i12;
                        int i13 = iH4;
                        b(spannableStringBuilder, iA, this.c, iH3, i13, 0);
                        a(spannableStringBuilder, iM3, this.d, iH3, i13, 0);
                    }
                    i11 = i4 + 1;
                    i5 = 1;
                    i6 = 0;
                    i7 = 2;
                }
                i3 = i7;
            } else if (iM2 == 1952608120 && this.b) {
                i3 = 2;
                oa2.m(kicVar.a() >= 2);
                fH = hnh.h(kicVar.H() / this.g, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            kicVar.N(i10 + iM);
            i7 = i3;
            i5 = 1;
            i6 = 0;
        }
        ns3Var.accept(new aa4(-9223372036854775807L, -9223372036854775807L, ir7.E(new w94(spannableStringBuilder, null, null, null, fH, 0, 0, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f, 0))));
    }

    @Override // defpackage.ndg
    public final int u() {
        return 2;
    }

    @Override // defpackage.ndg
    public final /* synthetic */ void reset() {
    }
}
