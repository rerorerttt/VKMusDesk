package io.didomi.sdk;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import defpackage.az7;
import io.didomi.sdk.ce;
import io.didomi.sdk.models.InternalVendor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class fe extends qa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe(j0 j0Var, di diVar, d8 d8Var, k8 k8Var) {
        super(j0Var, diVar, d8Var, k8Var);
        j0Var.getClass();
        diVar.getClass();
        d8Var.getClass();
        k8Var.getClass();
    }

    private final CharSequence a(Context context) throws Resources.NotFoundException {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String string = context.getResources().getString(R.string.didomi_iab_tag);
        string.getClass();
        int i = 0;
        for (Object obj : l()) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            InternalVendor internalVendor = (InternalVendor) obj;
            spannableStringBuilder.append((CharSequence) ("* " + zb.k(internalVendor.getName())));
            if (internalVendor.isIabVendor()) {
                StyleSpan styleSpan = new StyleSpan(1);
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) " ".concat(string));
                spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
            }
            if (i < az7.A(l())) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            i = i2;
        }
        return zb.q(spannableStringBuilder.toString());
    }

    private final String m() {
        return f() == ki.d ? d8.a(c(), "legitimate_interest", (ac) null, (Map) null, 6, (Object) null) : d8.a(c(), "consent", (ac) null, (Map) null, 6, (Object) null);
    }

    private final String n() {
        int size = l().size();
        String str = size == 1 ? "single_partner_count" : "simple_partners_count";
        Map mapSingletonMap = Collections.singletonMap("{nb}", String.valueOf(size));
        mapSingletonMap.getClass();
        return d8.a(c(), str, null, mapSingletonMap, null, 10, null);
    }

    public final List b(Context context) {
        context.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ce.c(0, 1, null));
        arrayList.add(new ce.d(g(), m(), n(), 0, 8, null));
        arrayList.add(new ce.a(a(context), 0, 2, null));
        arrayList.add(new ce.b(0, 1, null));
        return arrayList;
    }
}
