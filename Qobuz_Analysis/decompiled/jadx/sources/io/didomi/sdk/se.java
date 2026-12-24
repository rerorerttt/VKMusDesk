package io.didomi.sdk;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import defpackage.az7;
import defpackage.o8g;
import defpackage.qgc;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class se extends tb {
    private final kb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se(j0 j0Var, d8 d8Var, k8 k8Var, kb kbVar) {
        super(j0Var, d8Var, k8Var);
        j0Var.getClass();
        d8Var.getClass();
        k8Var.getClass();
        kbVar.getClass();
        this.f = kbVar;
    }

    public final SpannableString i() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int iA = this.f.a(R.color.didomi_tv_common_text_with_alpha);
        int i = 0;
        for (Object obj : f()) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            qgc qgcVar = (qgc) obj;
            String str = (String) qgcVar.a;
            String str2 = (String) qgcVar.b;
            SpannableString spannableString = new SpannableString(i > 0 ? tc2.r("\n•\t", str, "\t\t", str2) : tc2.r("•\t", str, "\t\t", str2));
            spannableString.setSpan(new ForegroundColorSpan(iA), o8g.J0(spannableString, "\t", 0, 6) + 1, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            i = i2;
        }
        return new SpannableString(spannableStringBuilder);
    }
}
