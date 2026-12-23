package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.math.BigInteger;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class khk {
    public static final pr9 d = new pr9("ApplicationAnalyticsUtils", null);
    public static final String e = "22.3.1";
    public final String a;
    public final Map b;
    public final Map c;

    public khk(Bundle bundle, String str) {
        this.a = str;
        this.b = lbf.h(bundle, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR");
        this.c = lbf.h(bundle, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ejk a(ggk ggkVar, int i) {
        int iIntValue;
        int iIntValue2;
        djk djkVarB = b(ggkVar);
        tik tikVarM = uik.m(djkVarB.d());
        Map map = this.c;
        if (map != null) {
            Integer numValueOf = Integer.valueOf(i);
            if (map.containsKey(numValueOf)) {
                Integer num = (Integer) map.get(numValueOf);
                zw1.o(num);
                iIntValue = num.intValue();
            } else {
                iIntValue = i + 10000;
            }
        }
        tikVarM.a();
        ((uik) tikVarM.b).r(iIntValue);
        Map map2 = this.b;
        if (map2 != null) {
            Integer numValueOf2 = Integer.valueOf(i);
            if (map2.containsKey(numValueOf2)) {
                Integer num2 = (Integer) map2.get(numValueOf2);
                zw1.o(num2);
                iIntValue2 = num2.intValue();
            } else {
                iIntValue2 = i + 10000;
            }
        }
        tikVarM.a();
        ((uik) tikVarM.b).s(iIntValue2);
        djkVarB.e((uik) tikVarM.b());
        return (ejk) djkVarB.b();
    }

    public final djk b(ggk ggkVar) {
        int i;
        long jLongValue;
        djk djkVarM = ejk.m();
        long j = ggkVar.d;
        djkVarM.a();
        ((ejk) djkVarM.b).o(j);
        int i2 = ggkVar.e;
        ggkVar.e = i2 + 1;
        djkVarM.a();
        ((ejk) djkVarM.b).u(i2);
        String str = ggkVar.c;
        if (str != null) {
            djkVarM.a();
            ((ejk) djkVarM.b).t(str);
        }
        jnk jnkVarL = lnk.l();
        if (!TextUtils.isEmpty(ggkVar.h)) {
            String str2 = ggkVar.h;
            djkVarM.a();
            ((ejk) djkVarM.b).p(str2);
            String str3 = ggkVar.h;
            jnkVarL.a();
            ((lnk) jnkVarL.b).m(str3);
        }
        if (!TextUtils.isEmpty(ggkVar.i)) {
            String str4 = ggkVar.i;
            jnkVarL.a();
            ((lnk) jnkVarL.b).n(str4);
        }
        if (!TextUtils.isEmpty(ggkVar.j)) {
            String str5 = ggkVar.j;
            jnkVarL.a();
            ((lnk) jnkVarL.b).o(str5);
        }
        if (!TextUtils.isEmpty(ggkVar.k)) {
            String str6 = ggkVar.k;
            jnkVarL.a();
            ((lnk) jnkVarL.b).p(str6);
        }
        if (!TextUtils.isEmpty(ggkVar.l)) {
            String str7 = ggkVar.l;
            jnkVarL.a();
            ((lnk) jnkVarL.b).q(str7);
        }
        if (!TextUtils.isEmpty(ggkVar.m)) {
            String str8 = ggkVar.m;
            jnkVarL.a();
            ((lnk) jnkVarL.b).r(str8);
        }
        int i3 = ggkVar.n;
        if (i3 != 1) {
            i = 3;
            if (i3 != 2) {
                if (i3 != 3) {
                    i = 5;
                    if (i3 != 4) {
                        i = i3 != 5 ? 1 : 6;
                    }
                } else {
                    i = 4;
                }
            }
        } else {
            i = 2;
        }
        jnkVarL.a();
        ((lnk) jnkVarL.b).s(i);
        lnk lnkVar = (lnk) jnkVarL.b();
        djkVarM.a();
        ((ejk) djkVarM.b).z(lnkVar);
        oik oikVarL = pik.l();
        oikVarL.e(e);
        oikVarL.d(this.a);
        pik pikVar = (pik) oikVarL.b();
        djkVarM.a();
        ((ejk) djkVarM.b).x(pikVar);
        tik tikVarL = uik.l();
        if (ggkVar.b != null) {
            jkk jkkVarL = lkk.l();
            String str9 = ggkVar.b;
            jkkVarL.a();
            ((lkk) jkkVarL.b).m(str9);
            lkk lkkVar = (lkk) jkkVarL.b();
            tikVarL.a();
            ((uik) tikVarL.b).o(lkkVar);
        }
        tikVarL.a();
        ((uik) tikVarL.b).p(false);
        String str10 = ggkVar.f;
        if (str10 != null) {
            try {
                String strReplace = str10.replace("-", "");
                jLongValue = new BigInteger(strReplace.substring(0, Math.min(16, strReplace.length())), 16).longValue();
            } catch (NumberFormatException e2) {
                Object[] objArr = {str10};
                pr9 pr9Var = d;
                Log.w(pr9Var.a, pr9Var.c("receiverSessionId %s is not valid for hash", objArr), e2);
                jLongValue = 0;
            }
            tikVarL.a();
            ((uik) tikVarL.b).q(jLongValue);
        }
        int i4 = ggkVar.g;
        tikVarL.a();
        ((uik) tikVarL.b).t(i4);
        boolean z = ggkVar.a.h == 2;
        tikVarL.a();
        ((uik) tikVarL.b).u(z);
        boolean z2 = ggkVar.o;
        tikVarL.a();
        ((uik) tikVarL.b).x(z2);
        djkVarM.a();
        ((ejk) djkVarM.b).v((uik) tikVarL.b());
        return djkVarM;
    }
}
