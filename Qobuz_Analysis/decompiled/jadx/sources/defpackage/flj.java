package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class flj {
    public static final pr9 a = new pr9("MetadataUtils", null);
    public static final String[] b;
    public static final String c;

    static {
        String[] strArr = {"Z", "+hh", "+hhmm", "+hh:mm"};
        b = strArr;
        c = "yyyyMMdd'T'HHmmss".concat(String.valueOf(strArr[0]));
    }

    public static void a(List list, JSONArray jSONArray) {
        try {
            list.clear();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    list.add(new axh(jSONArray.getJSONObject(i)));
                } catch (IllegalArgumentException unused) {
                }
            }
        } catch (JSONException unused2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Calendar b(String str) {
        String strSubstring;
        String strSubstring2;
        String str2;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        pr9 pr9Var = a;
        if (zIsEmpty) {
            pr9Var.a("Input string is empty or null", new Object[0]);
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            pr9Var.a("Input string is empty or null", new Object[0]);
        } else {
            try {
                strSubstring = str.substring(0, 8);
            } catch (IndexOutOfBoundsException e) {
                Log.e(pr9Var.a, pr9Var.c("Error extracting the date", new Object[0]), e);
            }
            if (!TextUtils.isEmpty(strSubstring)) {
                pr9Var.a("Invalid date format", new Object[0]);
                return null;
            }
            try {
                if (TextUtils.isEmpty(str)) {
                    pr9Var.a("string is empty or null", new Object[0]);
                } else {
                    int iIndexOf = str.indexOf(84);
                    int i = iIndexOf + 1;
                    if (iIndexOf == 8) {
                        try {
                            strSubstring2 = str.substring(i);
                            if (strSubstring2.length() != 6) {
                                char cCharAt = strSubstring2.charAt(6);
                                String[] strArr = b;
                                if (cCharAt == '+' || cCharAt == '-') {
                                    int length = strSubstring2.length();
                                    if (length == strArr[1].length() + 6 || length == strArr[2].length() + 6 || length == strArr[3].length() + 6) {
                                        strSubstring2 = strSubstring2.replaceAll("([\\+\\-]\\d\\d):(\\d\\d)", "$1$2");
                                    }
                                } else if (cCharAt == 'Z' && strSubstring2.length() == strArr[0].length() + 6) {
                                    strSubstring2 = strSubstring2.substring(0, strSubstring2.length() - 1).concat("+0000");
                                }
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            Log.e(pr9Var.a, pr9Var.c("Error extracting the time substring: %s", new Object[0]), e2);
                        }
                        if (TextUtils.isEmpty(strSubstring2)) {
                            strSubstring = nyi.v(new StringBuilder(String.valueOf(strSubstring).length() + 1 + String.valueOf(strSubstring2).length()), strSubstring, "T", strSubstring2);
                            str2 = strSubstring2.length() == 6 ? "yyyyMMdd'T'HHmmss" : c;
                        } else {
                            str2 = "yyyyMMdd";
                        }
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTime(new SimpleDateFormat(str2).parse(strSubstring));
                        return calendar;
                    }
                    pr9Var.a("T delimeter is not found", new Object[0]);
                }
                calendar.setTime(new SimpleDateFormat(str2).parse(strSubstring));
                return calendar;
            } catch (ParseException e3) {
                Log.e(pr9Var.a, pr9Var.c("Error parsing string", new Object[0]), e3);
                return null;
            }
            strSubstring2 = null;
            if (TextUtils.isEmpty(strSubstring2)) {
            }
            Calendar calendar2 = Calendar.getInstance();
        }
        strSubstring = null;
        if (!TextUtils.isEmpty(strSubstring)) {
        }
    }
}
