package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wp8 {
    public final Context a;
    public final tob b;
    public final tob c;
    public vp8 d;
    public String e;
    public String f;

    public wp8(Context context) {
        context.getClass();
        this.a = context;
        this.b = new tob();
        this.c = new tob();
        c();
    }

    public final String a() {
        String str = this.e;
        if (str != null) {
            return str;
        }
        p58.w("languageCode");
        throw null;
    }

    public final SharedPreferences b() {
        SharedPreferences sharedPreferences = this.a.getSharedPreferences("language", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        vp8 vp8Var;
        String language = Locale.getDefault().getLanguage();
        language.getClass();
        String string = b().getString("languageChoice", language);
        if (string != null) {
            language = string;
        }
        String country = Locale.getDefault().getCountry();
        country.getClass();
        String string2 = b().getString("languageCountryChoice", country);
        if (string2 != null) {
            country = string2;
        }
        vp8.d.getClass();
        vp8[] vp8VarArrValues = vp8.values();
        int length = vp8VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                vp8Var = null;
                break;
            }
            vp8Var = vp8VarArrValues[i];
            if (p58.d(vp8Var.a, language) && p58.d(vp8Var.b, country)) {
                break;
            } else {
                i++;
            }
        }
        if (vp8Var == null) {
            int iHashCode = language.hashCode();
            if (iHashCode != 3201) {
                if (iHashCode != 3246) {
                    if (iHashCode != 3276) {
                        if (iHashCode != 3371) {
                            if (iHashCode != 3383) {
                                if (iHashCode != 3580) {
                                    vp8Var = (iHashCode == 3588 && language.equals("pt")) ? vp8.p : vp8.e;
                                } else if (language.equals("pl")) {
                                    vp8Var = vp8.r;
                                }
                            } else if (language.equals("ja")) {
                                vp8Var = vp8.s;
                            }
                        } else if (language.equals("it")) {
                            vp8Var = vp8.j;
                        }
                    } else if (language.equals("fr")) {
                        vp8Var = vp8.g;
                    }
                } else if (language.equals("es")) {
                    vp8Var = vp8.k;
                }
            } else if (language.equals("de")) {
                vp8Var = vp8.i;
            }
        }
        this.d = vp8Var;
        String str = vp8Var.a;
        this.e = str;
        String str2 = vp8Var.b;
        if (str2 != null) {
            country = str2;
        }
        this.f = country;
        if (str == null) {
            p58.w("languageCode");
            throw null;
        }
        this.c.i(str);
        vp8 vp8Var2 = this.d;
        if (vp8Var2 != null) {
            this.b.i(this.a.getString(vp8Var2.c));
        } else {
            p58.w("language");
            throw null;
        }
    }

    public final void d(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        Locale locale = new Locale(str, str2);
        Locale.setDefault(locale);
        Resources resources = this.a.getResources();
        Configuration configuration = resources.getConfiguration();
        configuration.locale = locale;
        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
    }
}
