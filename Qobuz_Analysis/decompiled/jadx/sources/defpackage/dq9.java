package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.widget.RemoteViews;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dq9 {
    public static LocaleList a(Locale... localeArr) {
        return new LocaleList(localeArr);
    }

    public static LocaleList b() {
        return LocaleList.getDefault();
    }

    public static String c(Locale locale, int i, Context context, Object... objArr) {
        String string;
        String str = null;
        if (context != null) {
            try {
                Configuration configuration = new Configuration(context.getResources().getConfiguration());
                configuration.setLocale(locale);
                Context contextCreateConfigurationContext = context.createConfigurationContext(configuration);
                string = contextCreateConfigurationContext == null ? null : contextCreateConfigurationContext.getText(i).toString();
                if (objArr != null && string != null) {
                    string = String.format(string, objArr);
                }
            } catch (Exception e) {
                np7.q("LUCIQ-Core", "Error: " + e.getMessage() + " while getting localized string");
            }
        } else {
            string = null;
        }
        if (string != null) {
            return string;
        }
        if (context != null) {
            Resources resources = context.getResources();
            Configuration configuration2 = resources.getConfiguration();
            Locale locale2 = configuration2.locale;
            configuration2.locale = locale;
            resources.updateConfiguration(configuration2, null);
            String string2 = resources.getString(i);
            configuration2.locale = locale2;
            resources.updateConfiguration(configuration2, null);
            str = objArr != null ? String.format(string2, objArr) : string2;
        }
        if (str != null) {
            return str;
        }
        if (context == null) {
            return "";
        }
        String string3 = context.getString(i);
        return objArr != null ? String.format(string3, objArr) : string3;
    }

    public static boolean d(Locale locale) {
        return TextUtils.getLayoutDirectionFromLocale(locale) == 1;
    }

    public static void e(Notification.Action.Builder builder, boolean z) {
        builder.setAllowGeneratedReplies(z);
    }

    public static void f(Notification.Builder builder, RemoteViews remoteViews) {
        builder.setCustomBigContentView(remoteViews);
    }

    public static void g(Notification.Builder builder, RemoteViews remoteViews) {
        builder.setCustomContentView(remoteViews);
    }

    public static void h(jb0 jb0Var, Locale locale) {
        Configuration configuration = jb0Var.getResources().getConfiguration();
        if (Build.VERSION.SDK_INT < 24) {
            configuration.setLocale(locale);
        } else if (locale != null) {
            kq9.a();
            configuration.setLocales(jq9.a(new Locale[]{locale}));
            Locale.setDefault(locale);
            Configuration configuration2 = jb0Var.getResources().getConfiguration();
            configuration2.setLocale(locale);
            configuration2.setLayoutDirection(locale);
            jb0Var.createConfigurationContext(configuration2);
        }
        jb0Var.getResources().updateConfiguration(configuration, jb0Var.getResources().getDisplayMetrics());
    }

    public static void i(Notification.Builder builder) {
        builder.setRemoteInputHistory(null);
    }
}
