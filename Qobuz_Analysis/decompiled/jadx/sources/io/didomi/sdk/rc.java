package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import defpackage.ae3;
import defpackage.az7;
import defpackage.be3;
import defpackage.gs5;
import defpackage.o8g;
import io.didomi.sdk.dg;
import io.didomi.sdk.s1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rc extends r1 {
    private final d8 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc(j0 j0Var, d8 d8Var, di diVar, k8 k8Var) {
        super(j0Var, d8Var, diVar, k8Var);
        j0Var.getClass();
        d8Var.getClass();
        diVar.getClass();
        k8Var.getClass();
        this.j = d8Var;
    }

    private final String A() {
        String strA = d8.a(this.j, "device_storage", ac.b, null, null, 12, null);
        s1 s1VarQ = q();
        return defpackage.n0.l(strA, ": ", s1VarQ != null ? s1VarQ.e() : null);
    }

    public final List a(String str, boolean z) {
        str.getClass();
        List listZ = z();
        if (listZ.isEmpty()) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dg.f(!z, str, 0, 4, null));
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : listZ) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            s1 s1Var = (s1) obj;
            dg.e eVar = s1Var.e().length() > 0 ? new dg.e(new a(null, s1Var.e(), null, false, null, 0, null, null, 253, null), s1Var.e(), i, 0, 8, null) : null;
            if (eVar != null) {
                arrayList2.add(eVar);
            }
            i = i2;
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public final String i(s1 s1Var) {
        s1Var.getClass();
        ArrayList arrayList = new ArrayList();
        if (s1Var.e().length() > 0) {
            arrayList.add(d8.a(this.j, SessionParameter.USER_NAME, (ac) null, (Map) null, 6, (Object) null) + ": " + s1Var.e());
        }
        String strH = h(s1Var);
        if (strH != null && strH.length() > 0) {
            arrayList.add(d8.a(this.j, "type", (ac) null, (Map) null, 6, (Object) null) + ": " + strH);
        }
        if (s1Var.i() != s1.b.e) {
            String strC = s1Var.c();
            if (strC != null && strC.length() > 0) {
                arrayList.add(d8.a(this.j, "domain", (ac) null, (Map) null, 6, (Object) null) + ": " + strC);
            }
            String strC2 = c(s1Var);
            if (strC2 != null) {
                arrayList.add(d8.a(this.j, "expiration", (ac) null, (Map) null, 6, (Object) null) + ": " + strC2);
            }
            String strJ = j(s1Var);
            if (strJ.length() > 0) {
                arrayList.add(d8.a(this.j, "used_for_purposes", (ac) null, (Map) null, 6, (Object) null) + ": " + strJ);
            }
            String strE = e(s1Var);
            if (strE != null) {
                arrayList.add(d8.a(this.j, "opt_out", (ac) null, (Map) null, 6, (Object) null) + ": " + strE);
            }
        }
        return t7.a(t7.a, arrayList, null, 2, null);
    }

    public final String j(s1 s1Var) {
        s1Var.getClass();
        List listF = f(s1Var);
        ArrayList arrayList = new ArrayList(be3.Z(listF, 10));
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            arrayList.add(((e1) it.next()).getName());
        }
        return ae3.A0(ae3.Y0(arrayList), ", ", null, null, null, 62);
    }

    public final Spannable y() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StyleSpan styleSpan = new StyleSpan(1);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) A());
        spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
        s1 s1VarQ = q();
        String strI = s1VarQ != null ? i(s1VarQ) : null;
        if (strI != null && !o8g.G0(strI)) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) "\n\n");
            }
            spannableStringBuilder.append((CharSequence) strI);
        }
        return SpannableString.valueOf(spannableStringBuilder);
    }

    public final List z() {
        return g();
    }
}
