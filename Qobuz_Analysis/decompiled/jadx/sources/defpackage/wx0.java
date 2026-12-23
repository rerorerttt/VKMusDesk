package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wx0 {
    public static final iee a = new iee("/resizer/v2/(.+)$");

    /* JADX WARN: Removed duplicated region for block: B:36:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x012a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ez0 a(wp0 wp0Var, String str) {
        String str2;
        String str3;
        oo0 oo0Var;
        String str4;
        Iterator it;
        String str5;
        List list;
        zn0 zn0Var;
        zn0 zn0Var2;
        String strM;
        Integer num;
        Map map;
        String str6;
        String str7;
        String strX0;
        wp0Var.getClass();
        str.getClass();
        zp0 zp0Var = wp0Var.c;
        String strL = wp0Var.b;
        Iterator it2 = yu0.X(new String[]{zp0Var != null ? zp0Var.b : null, strL}).iterator();
        while (true) {
            if (!it2.hasNext()) {
                str2 = null;
                break;
            }
            d9a d9aVarB = iee.b(a, (String) it2.next());
            str2 = d9aVarB != null ? (String) ((b9a) d9aVarB.a()).get(1) : null;
            if (str2 != null) {
                break;
            }
        }
        if (str2 == null) {
            String str8 = wp0Var.a;
            if (str8 == null || (map = wp0Var.k) == null || (str6 = (String) map.get("1")) == null) {
                str2 = null;
            } else {
                if (zp0Var == null || (str7 = zp0Var.a) == null) {
                    str7 = strL;
                }
                if (str7 == null) {
                    strX0 = "jpg";
                    str2 = str8 + "." + strX0 + "?auth=" + str6;
                } else {
                    strX0 = o8g.X0('.', str7, "");
                    int length = strX0.length();
                    if (3 > length || length >= 5) {
                        strX0 = null;
                    }
                    if (strX0 == null) {
                    }
                    str2 = str8 + "." + strX0 + "?auth=" + str6;
                }
            }
        }
        if (str2 != null) {
            dp0 dp0Var = wp0Var.l;
            if (dp0Var == null || (num = dp0Var.a) == null) {
                strM = null;
                strL = n0.l(str, str2, strM != null ? strM : "");
            } else {
                int iIntValue = num.intValue();
                Integer num2 = dp0Var.b;
                if (num2 != null) {
                    strM = tc2.m(iIntValue, num2.intValue(), "&focal=", "%2C");
                }
                strL = n0.l(str, str2, strM != null ? strM : "");
            }
            String str9 = wp0Var.d;
            String str10 = wp0Var.f;
            String str11 = wp0Var.g;
            oo0Var = wp0Var.h;
            if (oo0Var == null || (list = oo0Var.a) == null || (zn0Var = (zn0) ae3.v0(list)) == null) {
                str4 = null;
            } else {
                co0 co0Var = zn0Var.c;
                if ((co0Var == null || (zn0Var2 = co0Var.a) == null || (str4 = zn0Var2.b) == null) && (str4 = zn0Var.b) == null) {
                    str4 = zn0Var.a;
                }
            }
            it = yu0.X(new String[]{str9, str10, str11, str4}).iterator();
            while (true) {
                if (!it.hasNext()) {
                    str5 = null;
                    break;
                }
                String strA = bt0.a((String) it.next());
                if (strA == null || bt0.b.a(strA) || bt0.c.f(strA)) {
                    strA = null;
                }
                if (strA != null) {
                    str5 = strA;
                    break;
                }
            }
            return new ez0(wp0Var.i, wp0Var.j, str3, str5, bt0.a(wp0Var.e));
        }
        String str12 = zp0Var != null ? zp0Var.a : null;
        if (str12 != null) {
            str3 = str12;
            String str92 = wp0Var.d;
            String str102 = wp0Var.f;
            String str112 = wp0Var.g;
            oo0Var = wp0Var.h;
            if (oo0Var == null) {
                str4 = null;
            }
            it = yu0.X(new String[]{str92, str102, str112, str4}).iterator();
            while (true) {
                if (!it.hasNext()) {
                }
            }
            return new ez0(wp0Var.i, wp0Var.j, str3, str5, bt0.a(wp0Var.e));
        }
        if (strL == null) {
            return null;
        }
        str3 = strL;
        String str922 = wp0Var.d;
        String str1022 = wp0Var.f;
        String str1122 = wp0Var.g;
        oo0Var = wp0Var.h;
        if (oo0Var == null) {
        }
        it = yu0.X(new String[]{str922, str1022, str1122, str4}).iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        return new ez0(wp0Var.i, wp0Var.j, str3, str5, bt0.a(wp0Var.e));
    }
}
