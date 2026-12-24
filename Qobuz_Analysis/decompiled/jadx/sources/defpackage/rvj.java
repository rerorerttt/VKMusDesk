package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rvj extends pak {
    public long d;
    public String e;

    @Override // defpackage.pak
    public final boolean m() {
        Calendar calendar = Calendar.getInstance();
        this.d = (calendar.get(16) + calendar.get(15)) / TimeUtils.MINUTE;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        this.e = nyi.v(new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length()), lowerCase, "-", lowerCase2);
        return false;
    }

    public final long p() {
        n();
        return this.d;
    }

    public final String q() {
        n();
        return this.e;
    }
}
