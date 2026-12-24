package io.didomi.sdk;

import defpackage.o8g;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class j8 {
    public static final String a(Locale locale, Map map) {
        Set set;
        locale.getClass();
        map.getClass();
        String language = locale.getLanguage();
        language.getClass();
        if (o8g.G0(language)) {
            return "";
        }
        String script = locale.getScript();
        script.getClass();
        if (!o8g.G0(script) && (set = (Set) map.get(locale.getLanguage())) != null && set.contains(locale.getScript())) {
            return defpackage.n0.l(locale.getLanguage(), "-", locale.getScript());
        }
        String country = locale.getCountry();
        country.getClass();
        if (!o8g.G0(country)) {
            return defpackage.n0.l(locale.getLanguage(), "-", locale.getCountry());
        }
        String language2 = locale.getLanguage();
        language2.getClass();
        return language2;
    }
}
