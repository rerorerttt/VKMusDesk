package io.didomi.sdk;

import defpackage.o8g;
import defpackage.v8g;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i8 {
    public static final i8 a = new i8();

    private i8() {
    }

    public final String a(Set set, Map map, Map map2, Map map3, Locale locale) {
        set.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        Object obj = null;
        String language = locale != null ? locale.getLanguage() : null;
        String str = (String) map.get(language);
        String str2 = (String) map3.get(language);
        if (set.isEmpty() || locale == null) {
            return null;
        }
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (a.b((String) it.next(), j8.a(locale, map2))) {
                    Iterator it2 = set.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (a.b((String) next, j8.a(locale, map2))) {
                            obj = next;
                            break;
                        }
                    }
                    return (String) obj;
                }
            }
        }
        if (!map.isEmpty() && str != null && !o8g.G0(str)) {
            if (a(set, language + "-" + str)) {
                return defpackage.n0.l(language, "-", str);
            }
        }
        if (str2 != null && !o8g.G0(str2) && a(set, str2)) {
            return str2;
        }
        String language2 = locale.getLanguage();
        language2.getClass();
        return b(set, language2);
    }

    public final boolean b(String str, String str2) {
        if (str != null && !o8g.G0(str) && str2 != null && !o8g.G0(str2)) {
            if (str.equalsIgnoreCase(str2)) {
                return true;
            }
            gb gbVar = gb.a;
            if (gbVar.e().g(str, "-").equalsIgnoreCase(gbVar.e().g(str2, "-"))) {
                return true;
            }
        }
        return false;
    }

    public final String b(String str) {
        str.getClass();
        return (String) gb.a.e().j(0, str).get(0);
    }

    private final String b(Set set, String str) {
        Object next;
        Iterator it = set.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (v8g.h0((String) next, (String) gb.a.e().j(0, str).get(0), true)) {
                break;
            }
        }
        return (String) next;
    }

    public final boolean a(Set set, String str) {
        if (set == null || set.isEmpty() || str == null || o8g.G0(str)) {
            return false;
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (a.b((String) it.next(), str)) {
                return true;
            }
        }
        return false;
    }

    public final Locale a(String str) {
        if (!zb.g(str)) {
            Locale locale = Locale.getDefault();
            locale.getClass();
            return locale;
        }
        str.getClass();
        gb gbVar = gb.a;
        if (gbVar.e().a(str)) {
            List listJ = gbVar.e().j(0, str);
            String str2 = (String) listJ.get(0);
            Locale locale2 = Locale.ENGLISH;
            return a(defpackage.n0.n(locale2, str2, locale2), (String) listJ.get(1));
        }
        return new Locale(str);
    }

    private final Locale a(String str, String str2) {
        if (zb.d(str2)) {
            Locale locale = Locale.ENGLISH;
            locale.getClass();
            String upperCase = str2.toUpperCase(locale);
            upperCase.getClass();
            return new Locale(str, upperCase);
        }
        if (zb.h(str2)) {
            Locale localeBuild = new Locale.Builder().setLanguage(str).setScript(zb.m(str2)).build();
            localeBuild.getClass();
            return localeBuild;
        }
        return new Locale(str);
    }
}
