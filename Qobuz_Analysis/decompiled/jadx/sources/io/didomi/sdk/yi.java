package io.didomi.sdk;

import defpackage.o8g;
import defpackage.pa8;
import defpackage.vc8;
import io.didomi.sdk.consent.model.ConsentToken;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yi {
    public static final yi a = new yi();

    private yi() {
    }

    public final pa8 a(Set set) {
        set.getClass();
        pa8 pa8Var = new pa8();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Pattern patternCompile = Pattern.compile("^[0-9]{1,5}$");
            patternCompile.getClass();
            str.getClass();
            boolean zMatches = patternCompile.matcher(str).matches();
            ArrayList arrayList = pa8Var.a;
            if (zMatches) {
                try {
                    arrayList.add(new vc8(Integer.valueOf(Integer.parseInt(str))));
                } catch (NumberFormatException e) {
                    Log.e("Invalid vendor id: ".concat(str), e);
                }
            }
            arrayList.add(new vc8(str));
        }
        return pa8Var;
    }

    public final String b(ConsentToken consentToken, String str, String str2) {
        consentToken.getClass();
        SimpleDateFormat simpleDateFormatC = j1.a.c();
        pa8 pa8VarA = a(w0.o(consentToken));
        pa8 pa8VarA2 = a(w0.g(consentToken));
        pa8 pa8VarA3 = a(w0.k(consentToken));
        pa8 pa8VarA4 = a(w0.c(consentToken));
        pa8 pa8VarA5 = a(w0.q(consentToken));
        pa8 pa8VarA6 = a(w0.i(consentToken));
        pa8 pa8VarA7 = a(w0.m(consentToken));
        pa8 pa8VarA8 = a(w0.e(consentToken));
        String str3 = simpleDateFormatC.format(consentToken.getCreated());
        str3.getClass();
        String str4 = simpleDateFormatC.format(consentToken.getUpdated());
        str4.getClass();
        try {
            return new com.google.gson.a().i(new ya(pa8VarA, pa8VarA2, pa8VarA3, pa8VarA4, pa8VarA5, pa8VarA6, pa8VarA7, pa8VarA8, str2, str3, str4, str));
        } catch (Exception unused) {
            return "";
        }
    }

    public final String a(ConsentToken consentToken, String str, String str2, String str3, boolean z) {
        consentToken.getClass();
        StringBuilder sb = new StringBuilder("window.didomiOnReady = window.didomiOnReady || [];window.didomiOnReady.push(function (Didomi) {");
        if (z) {
            sb.append("Didomi.notice.hide();");
        }
        sb.append("Didomi.setUserStatus(");
        sb.append(a.b(consentToken, str, str2));
        sb.append(");");
        if (str3 != null && (!o8g.G0(str3))) {
            sb.append(str3);
        }
        sb.append("});");
        return sb.toString();
    }

    public final String a(ConsentToken consentToken, String str, String str2) throws UnsupportedEncodingException {
        consentToken.getClass();
        String strB = b(consentToken, str, str2);
        try {
            return "didomiConfig.user.externalConsent.value=" + URLEncoder.encode(strB, "utf-8");
        } catch (UnsupportedEncodingException e) {
            Log.e("Unable to URL-encode consent", e);
            return "didomiConfig.user.externalConsent.value=" + strB;
        }
    }

    public static /* synthetic */ String a(yi yiVar, ConsentToken consentToken, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = true;
        }
        return yiVar.a(consentToken, str, str2, str3, z);
    }
}
