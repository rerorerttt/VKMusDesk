package defpackage;

import ai.luciq.library.LuciqFeature;
import android.os.Build;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import io.didomi.sdk.e8;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ni7 {
    public static void a(int i) {
        np7.p("LUCIQ-BR", "[BugReportingWrapper#show], type: " + i);
        boolean zY = moi.Y();
        np7.p("LUCIQ-BR", "[BugReportingWrapper#show] isForegroundBusy: " + zY);
        if (zY) {
            return;
        }
        boolean zX = moi.X(LuciqFeature.BUG_REPORTING);
        np7.p("LUCIQ-BR", "[BugReportingWrapper#show] isFeatureEnabled: " + zX);
        if (zX) {
            if (i == 0) {
                iqi.k().f(1);
            } else if (i == 1) {
                iqi.k().f(2);
            } else {
                if (i != 2) {
                    return;
                }
                iqi.k().f(3);
            }
        }
    }

    public static void b(int[] iArr) {
        lwi lwiVarH;
        for (int i : iArr) {
            np7.p("LUCIQ-BR", "setOptions: " + i);
            if (i == 2) {
                lwi lwiVarH2 = n0.h();
                if (lwiVarH2 != null) {
                    lwiVarH2.k = false;
                }
                lwi lwiVarH3 = n0.h();
                if (lwiVarH3 != null) {
                    lwiVarH3.l = false;
                }
            } else if (i == 4) {
                lwi lwiVarH4 = n0.h();
                if (lwiVarH4 != null) {
                    lwiVarH4.k = true;
                }
                lwi lwiVarH5 = n0.h();
                if (lwiVarH5 != null) {
                    lwiVarH5.l = false;
                }
            } else if (i == 8) {
                lwi lwiVarH6 = n0.h();
                if (lwiVarH6 != null) {
                    lwiVarH6.b = true;
                }
            } else if (i == 16 && (lwiVarH = n0.h()) != null) {
                lwiVarH.m = false;
            }
        }
    }

    public static void c(String str) {
        if (str == null || str.equals("")) {
            return;
        }
        ajf.z().getClass();
        String strL = lq9.l(str, String.format("<font color=\"#%06X\"><a href=\"$2\">$1</a></font>", Integer.valueOf(ajf.E() & 16777215)));
        Spanned spannedFromHtml = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(strL, 0) : Html.fromHtml(strL);
        if (spannedFromHtml.length() > 200) {
            np7.a0("LUCIQ-BR", String.format(Locale.getDefault(), "The maximum limit of Disclaimer text is reached. Please note that maximum characters count is %d", 200));
            spannedFromHtml = (Spanned) spannedFromHtml.subSequence(0, 200);
            if (spannedFromHtml instanceof SpannableStringBuilder) {
                ((SpannableStringBuilder) spannedFromHtml).append((CharSequence) "...");
            }
        }
        lwi lwiVarH = n0.h();
        if (lwiVarH != null) {
            lwiVarH.c = spannedFromHtml;
        }
    }

    public static void d(int... iArr) {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        for (int i : iArr) {
            np7.p("LUCIQ-BR", "setReportTypes: " + i);
            if (i == 0) {
                z = true;
            } else if (i == 1) {
                z2 = true;
            } else if (i == 2) {
                z3 = true;
            }
        }
        jh2.F().getClass();
        jh2.x("bug", z);
        jh2.F().getClass();
        jh2.x("feedback", z2);
        jh2.F().getClass();
        jh2.x("ask a question", z3);
        iqi.k().n();
    }

    public static Spanned e(int i, String str) {
        return Html.fromHtml(str, i);
    }

    public static Spanned f(String str, e8 e8Var) {
        return Html.fromHtml(str, 0, null, e8Var);
    }
}
