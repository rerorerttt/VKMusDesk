package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vfj {
    public static final HashMap a;
    public static final HashSet b;

    static {
        HashMap map = new HashMap();
        a = map;
        map.put("en", b("en"));
        map.put("ar", b("ar"));
        map.put("cs", b("cs"));
        map.put("da", b("da"));
        map.put("de", b("de"));
        map.put("es", b("es"));
        map.put("fr", b("fr"));
        map.put("it", b("it"));
        map.put("ja", b("ja"));
        map.put("ko", b("ko"));
        map.put("nl", b("nl"));
        map.put("no", b("no"));
        map.put("pl", b("pl"));
        map.put("pt", b("pt"));
        map.put("ru", b("ru"));
        map.put("sk", b("sk"));
        map.put("sv", b("sv"));
        map.put("tr", b("tr"));
        map.put("zh", b("zh"));
        map.put("fi", b("fi"));
        map.put("az", b("az"));
        map.put("hu", b("hu"));
        map.put("ca", b("ca"));
        HashSet hashSet = new HashSet();
        b = hashSet;
        hashSet.add("no");
        hashSet.add("nb");
    }

    public static String a(Locale locale) {
        List list;
        List list2;
        List list3;
        String language = locale.getLanguage();
        String country = locale.getCountry();
        if (c(language)) {
            if (!c(language) || !b.contains(language)) {
                boolean zC = c(language);
                HashMap map = a;
                if (zC && c(language) && ((list3 = (List) map.get(language)) == null || list3.isEmpty())) {
                    return language;
                }
                if (c(language) && c(language) && (list2 = (List) map.get(language)) != null && list2.contains(country)) {
                    return n0.l(language, "-", country);
                }
                if (c(language)) {
                    if (c(language) && (list = (List) map.get(language)) != null && list.contains(country)) {
                        return "default";
                    }
                    StringBuilder sbK = co1.k(language, "-");
                    List listB = b(language);
                    sbK.append(listB.size() > 0 ? (String) listB.get(0) : "");
                    return sbK.toString();
                }
            } else if (language.equals("no") || language.equals("nb")) {
                return "nb-NO";
            }
        }
        return "default";
    }

    public static List b(String str) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        str.getClass();
        switch (str) {
            case "ca":
                arrayList.add("ES");
                return arrayList;
            case "pt":
                arrayList.add("PT");
                arrayList.add("BR");
                return arrayList;
            case "zh":
                arrayList.add("CN");
                arrayList.add("TW");
                return arrayList;
            default:
                return Collections.EMPTY_LIST;
        }
    }

    public static boolean c(String str) {
        return a.containsKey(str) || b.contains(str);
    }
}
