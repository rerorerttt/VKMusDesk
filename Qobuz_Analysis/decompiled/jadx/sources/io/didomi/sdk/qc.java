package io.didomi.sdk;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import defpackage.o8g;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qc extends f1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc(j0 j0Var, l6 l6Var, k8 k8Var, d8 d8Var) {
        super(j0Var, l6Var, k8Var, d8Var);
        j0Var.getClass();
        l6Var.getClass();
        k8Var.getClass();
        d8Var.getClass();
    }

    @Override // io.didomi.sdk.f1
    public String e() {
        return d8.a(f(), "purpose_illustration_explanation", ac.b, null, null, 12, null);
    }

    public final String l() {
        return d8.a(f(), "additional_data_processing", null, null, null, 14, null);
    }

    public final Spannable m() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StyleSpan styleSpan = new StyleSpan(1);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) h());
        spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
        if (!o8g.G0(b())) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) "\n\n");
            }
            spannableStringBuilder.append((CharSequence) b());
        }
        List listD = d();
        if (listD.isEmpty()) {
            listD = null;
        }
        if (listD != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) "\n\n");
            }
            StyleSpan styleSpan2 = new StyleSpan(1);
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) e());
            spannableStringBuilder.setSpan(styleSpan2, length2, spannableStringBuilder.length(), 17);
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                spannableStringBuilder.append((CharSequence) ("\n\n" + ((String) it.next())));
            }
        } else {
            String strC = c();
            String str = strC.length() > 0 ? strC : null;
            if (str != null) {
                if (spannableStringBuilder.length() > 0) {
                    spannableStringBuilder.append((CharSequence) "\n\n");
                }
                spannableStringBuilder.append((CharSequence) str);
            }
        }
        return SpannableString.valueOf(spannableStringBuilder);
    }

    public final a n() {
        return new a(d8.a(f(), "next_additional_data_processing_title", null, null, null, 14, null), d8.a(f(), "next_additional_data_processing_title", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final a o() {
        return new a(d8.a(f(), "previous_additional_data_processing_title", null, null, null, 14, null), d8.a(f(), "previous_additional_data_processing_title", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }
}
