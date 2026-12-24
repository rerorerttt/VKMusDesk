package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vb0 {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static eq9 b(Configuration configuration) {
        return eq9.b(configuration.getLocales().toLanguageTags());
    }

    public static void c(eq9 eq9Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(eq9Var.a.a()));
    }

    public static void d(Configuration configuration, eq9 eq9Var) {
        configuration.setLocales(LocaleList.forLanguageTags(eq9Var.a.a()));
    }
}
