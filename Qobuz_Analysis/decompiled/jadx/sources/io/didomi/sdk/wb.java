package io.didomi.sdk;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import android.widget.TextView;
import defpackage.daa;
import defpackage.kpe;
import defpackage.o8g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class wb {
    public static final Spannable a(Spanned spanned, float f) {
        spanned.getClass();
        SpannableString spannableStringValueOf = SpannableString.valueOf(spanned);
        int iA = a(spannableStringValueOf, 1, 0, 2, null);
        if (iA >= 0) {
            spannableStringValueOf.setSpan(new LeadingMarginSpan.Standard(0, (int) (2.0f * f)), iA, a((CharSequence) spannableStringValueOf, iA), 18);
            int iA2 = a(spannableStringValueOf, 2, 0, 2, null);
            if (iA2 >= 0) {
                int i = 2;
                while (a(spannableStringValueOf, i, 0, 2, null) > 0) {
                    i++;
                }
                int iA3 = a(spannableStringValueOf, i - 1, 0, 2, null);
                int iA4 = a(spannableStringValueOf, 10, iA2);
                if (iA4 < 0) {
                    spannableStringValueOf.setSpan(new LeadingMarginSpan.Standard(0, (int) (f * 2.6d)), iA2, a((CharSequence) spannableStringValueOf, iA3), 18);
                } else {
                    double d = f;
                    spannableStringValueOf.setSpan(new LeadingMarginSpan.Standard(0, (int) (2.6d * d)), iA2, iA4, 18);
                    spannableStringValueOf.setSpan(new LeadingMarginSpan.Standard(0, (int) (d * 3.3d)), a(spannableStringValueOf, 10, iA2), a((CharSequence) spannableStringValueOf, iA3), 18);
                }
            }
        }
        int iE0 = o8g.E0(spannableStringValueOf, "• ", 0, false, 6);
        if (iE0 >= 0) {
            spannableStringValueOf.setSpan(new LeadingMarginSpan.Standard(0, (int) (f * 1.6d)), iE0, a((CharSequence) spannableStringValueOf, o8g.J0(spannableStringValueOf, "• ", 0, 6)), 18);
        }
        return spannableStringValueOf;
    }

    public static final int a(CharSequence charSequence, int i, int i2) {
        charSequence.getClass();
        return o8g.E0(charSequence, i + ". ", i2, false, 4);
    }

    public static /* synthetic */ int a(CharSequence charSequence, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return a(charSequence, i, i2);
    }

    public static final int a(CharSequence charSequence, int i) {
        charSequence.getClass();
        int iE0 = o8g.E0(charSequence, "\n", i, false, 4);
        return iE0 > 0 ? iE0 : charSequence.length();
    }

    public static final Spannable a(Spanned spanned, TextView textView, ColorStateList colorStateList) throws Resources.NotFoundException {
        spanned.getClass();
        textView.getClass();
        colorStateList.getClass();
        SpannableString spannableStringValueOf = SpannableString.valueOf(spanned);
        int iE0 = o8g.E0(spannableStringValueOf, "[§]", 0, false, 6);
        if (iE0 >= 0) {
            Resources resources = textView.getResources();
            int i = R.drawable.didomi_ic_external_link;
            ThreadLocal threadLocal = kpe.a;
            Drawable drawable = resources.getDrawable(i, null);
            if (drawable != null) {
                int intrinsicHeight = drawable.getIntrinsicHeight();
                if (intrinsicHeight > 0) {
                    double textSize = textView.getTextSize() * 0.8800000000000001d;
                    drawable.setBounds(0, 0, daa.t((drawable.getIntrinsicWidth() * textSize) / intrinsicHeight), daa.t(textSize));
                }
                drawable.setTintList(colorStateList);
                while (iE0 >= 0) {
                    int i2 = iE0 + 3;
                    spannableStringValueOf.setSpan(new i6(drawable, 1), iE0, i2, 33);
                    iE0 = o8g.E0(spannableStringValueOf, "[§]", i2, false, 4);
                }
            }
        }
        return spannableStringValueOf;
    }
}
