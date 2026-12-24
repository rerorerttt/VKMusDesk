package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zog {
    public final TextPaint a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean d;
    public dd3 e;
    public final Layout f;
    public final int g;
    public final int h;
    public final int i;
    public final float j;
    public final float k;
    public final boolean l;
    public final Paint.FontMetricsInt m;
    public final int n;
    public final nh9[] o;
    public final Rect p = new Rect();
    public i20 q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0196 A[PHI: r23
      0x0196: PHI (r23v5 char) = (r23v4 char), (r23v7 char) binds: [B:96:0x01aa, B:89:0x018f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zog(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, hr8 hr8Var) {
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutJ;
        nh9[] nh9VarArr;
        int i10;
        int i11;
        int i12;
        char c;
        long j;
        int i13;
        long jA;
        int iD;
        long jA2;
        int i14;
        Paint.FontMetricsInt fontMetricsInt;
        nh9 nh9Var;
        nh9 nh9Var2;
        int i15;
        this.a = textPaint;
        this.b = truncateAt;
        this.c = z;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicB = dpg.b(i2);
        Layout.Alignment alignment = okg.a;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Layout.Alignment.ALIGN_NORMAL : okg.b : okg.a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z2 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, m22.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        boolean z3 = z2;
        try {
            BoringLayout.Metrics metricsA = hr8Var.a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsA == null || hr8Var.c() > f || z3) {
                this.l = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
                layoutJ = daa.j(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
            } else {
                this.l = true;
                if (iCeil < 0) {
                    yv7.a("negative width");
                }
                if (iCeil < 0) {
                    yv7.a("negative ellipsized width");
                }
                layoutJ = Build.VERSION.SDK_INT >= 33 ? v92.a(charSequence, textPaint, iCeil, alignment2, metricsA, z, truncateAt, iCeil) : k9c.E(charSequence, textPaint, iCeil, alignment2, metricsA, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
            }
            this.f = layoutJ;
            Trace.endSection();
            int iMin = Math.min(layoutJ.getLineCount(), i9);
            this.g = iMin;
            int i16 = iMin - 1;
            this.d = iMin >= i9 && (layoutJ.getEllipsisCount(i16) > 0 || layoutJ.getLineEnd(i16) != charSequence.length());
            if (layoutJ.getText() instanceof Spanned) {
                CharSequence text = layoutJ.getText();
                text.getClass();
                if (d8f.i((Spanned) text, nh9.class) || layoutJ.getText().length() <= 0) {
                    CharSequence text2 = layoutJ.getText();
                    text2.getClass();
                    i10 = 0;
                    nh9VarArr = (nh9[]) ((Spanned) text2).getSpans(0, layoutJ.getText().length(), nh9.class);
                }
            } else {
                nh9VarArr = null;
                i10 = 0;
            }
            this.o = nh9VarArr;
            if (nh9VarArr == null || (nh9Var2 = (nh9) yu0.Z(nh9VarArr)) == null) {
                i11 = 2;
                i12 = i10;
            } else {
                if (nh9Var2.c) {
                    i11 = 2;
                    i15 = nh9Var2.f == 2 ? 1 : i15;
                    i12 = i15;
                } else {
                    i11 = 2;
                }
                i15 = i10;
                i12 = i15;
            }
            int i17 = (nh9VarArr == null || (nh9Var = (nh9) yu0.Z(nh9VarArr)) == null || !nh9Var.d || nh9Var.f != i11) ? i10 : 1;
            if (i12 == 0 || i17 == 0) {
                long jA3 = dpg.b;
                if (z) {
                    c = ' ';
                } else if (this.l) {
                    c = ' ';
                    iD = Build.VERSION.SDK_INT >= 33 ? w92.c((BoringLayout) layoutJ) : i10;
                    if (iD != 0) {
                        TextPaint paint = layoutJ.getPaint();
                        CharSequence text3 = layoutJ.getText();
                        j = 4294967295L;
                        Rect rectW = lq9.w(paint, text3, layoutJ.getLineStart(i10), layoutJ.getLineEnd(i10));
                        int lineAscent = layoutJ.getLineAscent(i10);
                        int i18 = rectW.top;
                        int topPadding = i18 < lineAscent ? lineAscent - i18 : layoutJ.getTopPadding();
                        i13 = 1;
                        rectW = iMin != 1 ? lq9.w(paint, text3, layoutJ.getLineStart(i16), layoutJ.getLineEnd(i16)) : rectW;
                        int lineDescent = layoutJ.getLineDescent(i16);
                        int i19 = rectW.bottom;
                        int bottomPadding = i19 > lineDescent ? i19 - lineDescent : layoutJ.getBottomPadding();
                        if (topPadding != 0 || bottomPadding != 0) {
                            jA3 = dpg.a(topPadding, bottomPadding);
                        }
                    }
                    jA = dpg.a(i12 != 0 ? i10 : (int) (jA3 >> c), i17 != 0 ? i10 : (int) (jA3 & j));
                } else {
                    c = ' ';
                    StaticLayout staticLayout = (StaticLayout) layoutJ;
                    int i20 = Build.VERSION.SDK_INT;
                    if (i20 >= 33) {
                        iD = w92.d(staticLayout);
                    } else if (i20 >= 28) {
                        iD = 1;
                    }
                    if (iD != 0) {
                    }
                    jA = dpg.a(i12 != 0 ? i10 : (int) (jA3 >> c), i17 != 0 ? i10 : (int) (jA3 & j));
                }
                j = 4294967295L;
                i13 = 1;
                jA = dpg.a(i12 != 0 ? i10 : (int) (jA3 >> c), i17 != 0 ? i10 : (int) (jA3 & j));
            } else {
                jA = dpg.b;
                c = ' ';
                j = 4294967295L;
                i13 = 1;
            }
            if (nh9VarArr != null) {
                int length2 = nh9VarArr.length;
                int iMax = i10;
                int iMax2 = iMax;
                for (int i21 = iMax2; i21 < length2; i21++) {
                    nh9 nh9Var3 = nh9VarArr[i21];
                    int i22 = nh9Var3.k;
                    iMax = i22 < 0 ? Math.max(iMax, Math.abs(i22)) : iMax;
                    int i23 = nh9Var3.l;
                    if (i23 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i23));
                    }
                }
                jA2 = (iMax == 0 && iMax2 == 0) ? dpg.b : dpg.a(iMax, iMax2);
            } else {
                jA2 = dpg.b;
            }
            this.h = Math.max((int) (jA >> c), (int) (jA2 >> c));
            this.i = Math.max((int) (jA & j), (int) (jA2 & j));
            TextPaint textPaint2 = this.a;
            nh9[] nh9VarArr2 = this.o;
            int i24 = this.g - i13;
            Layout layout = this.f;
            if (layout.getLineStart(i24) != layout.getLineEnd(i24) || nh9VarArr2 == null || nh9VarArr2.length == 0) {
                i14 = i10;
                fontMetricsInt = null;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                nh9 nh9Var4 = (nh9) yu0.Y(nh9VarArr2);
                spannableString.setSpan(new nh9(nh9Var4.a, spannableString.length(), (i24 == 0 || !nh9Var4.d) ? nh9Var4.d : i10, nh9Var4.d, nh9Var4.e, nh9Var4.f), i10, spannableString.length(), 33);
                i14 = i10;
                StaticLayout staticLayoutJ = daa.j(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, ar8.a(), Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.c, 0, 0, 0, 0);
                fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutJ.getLineAscent(i14);
                fontMetricsInt.descent = staticLayoutJ.getLineDescent(i14);
                fontMetricsInt.top = staticLayoutJ.getLineTop(i14);
                fontMetricsInt.bottom = staticLayoutJ.getLineBottom(i14);
            }
            this.n = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) (e(i16) - g(i16))) : i14;
            this.m = fontMetricsInt;
            Layout layout2 = this.f;
            this.j = zi4.v(layout2, i16, layout2.getPaint());
            Layout layout3 = this.f;
            this.k = zi4.w(layout3, i16, layout3.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final int a() {
        boolean z = this.d;
        Layout layout = this.f;
        return (z ? layout.getLineBottom(this.g - 1) : layout.getHeight()) + this.h + this.i + this.n;
    }

    public final float b(int i) {
        if (i == this.g - 1) {
            return this.j + this.k;
        }
        return 0.0f;
    }

    public final i20 c() {
        i20 i20Var = this.q;
        if (i20Var != null) {
            return i20Var;
        }
        i20 i20Var2 = new i20(this.f);
        this.q = i20Var2;
        return i20Var2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.h + ((i != this.g + (-1) || (fontMetricsInt = this.m) == null) ? this.f.getLineBaseline(i) : g(i) - fontMetricsInt.ascent);
    }

    public final float e(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.g;
        int i3 = i2 - 1;
        Layout layout = this.f;
        if (i != i3 || (fontMetricsInt = this.m) == null) {
            return this.h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i) {
        ThreadLocal threadLocal = dpg.a;
        Layout layout = this.f;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final float g(int i) {
        return this.f.getLineTop(i) + (i == 0 ? 0 : this.h);
    }

    public final float h(int i, boolean z) {
        return b(this.f.getLineForOffset(i)) + c().I(i, true, z);
    }

    public final float i(int i, boolean z) {
        return b(this.f.getLineForOffset(i)) + c().I(i, false, z);
    }

    public final dd3 j() {
        dd3 dd3Var = this.e;
        if (dd3Var != null) {
            return dd3Var;
        }
        Layout layout = this.f;
        dd3 dd3Var2 = new dd3(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.e = dd3Var2;
        return dd3Var2;
    }
}
