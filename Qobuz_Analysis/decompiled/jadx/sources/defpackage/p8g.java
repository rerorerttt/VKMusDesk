package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p8g extends i5e {
    public static String a0(String str) {
        return adf.e0(new k7h(new xu0(5, str), new pxc("    ", 3)), "\n");
    }

    public static String b0(String str) throws IOException {
        int length;
        List listK0 = o8g.K0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK0) {
            if (!o8g.G0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!ng0.r(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList2.add(Integer.valueOf(length));
        }
        Integer num = (Integer) ae3.G0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listK0.size();
        int size = listK0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listK0) {
            int i = length + 1;
            if (length < 0) {
                az7.U();
                throw null;
            }
            String str3 = (String) obj2;
            String strT0 = ((length == 0 || length == size) && o8g.G0(str3)) ? null : o8g.t0(iIntValue, str3);
            if (strT0 != null) {
                arrayList3.add(strT0);
            }
            length = i;
        }
        StringBuilder sb = new StringBuilder(length3);
        ae3.z0(arrayList3, sb, "\n", null, null, null, 124);
        return sb.toString();
    }

    public static String c0(String str) throws IOException {
        if (o8g.G0("|")) {
            lg0.h("marginPrefix must be non-blank string.");
            return null;
        }
        List listK0 = o8g.K0(str);
        int length = str.length();
        listK0.size();
        int size = listK0.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listK0) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && o8g.G0(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!ng0.r(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && v8g.n0(str2, "|", false, i3)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        ae3.z0(arrayList, sb, "\n", null, null, null, 124);
        return sb.toString();
    }
}
