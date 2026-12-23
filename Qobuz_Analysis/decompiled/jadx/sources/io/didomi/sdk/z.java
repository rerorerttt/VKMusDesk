package io.didomi.sdk;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import defpackage.ae3;
import defpackage.e17;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class z {
    public static /* synthetic */ SpannedString a(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, e17 e17Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            e17Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        e17 e17Var2 = e17Var;
        return a(iterable, charSequence, charSequence2, charSequence3, i, charSequence5, e17Var2);
    }

    public static final SpannedString a(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, e17 e17Var) throws IOException {
        iterable.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ae3.y0(iterable, spannableStringBuilder, charSequence, charSequence2, charSequence3, i, charSequence4, e17Var);
        return new SpannedString(spannableStringBuilder);
    }
}
