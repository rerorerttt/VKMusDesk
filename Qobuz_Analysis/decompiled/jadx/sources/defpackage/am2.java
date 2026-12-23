package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.icu.text.DisplayContext;
import android.os.Build;
import android.text.Html;
import android.text.Spanned;
import android.text.format.DateFormat;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class am2 {
    public static TextView a(Context context, String str) {
        Spanned spannedFromHtml;
        context.getClass();
        TextView textView = new TextView(context);
        str.getClass();
        if (Build.VERSION.SDK_INT >= 24) {
            spannedFromHtml = Html.fromHtml(str, 0);
            spannedFromHtml.getClass();
        } else {
            spannedFromHtml = Html.fromHtml(str);
            spannedFromHtml.getClass();
        }
        textView.setText(spannedFromHtml);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        return textView;
    }

    public static final void b(jx8 jx8Var, m63 m63Var, float f, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var;
        jx8Var.getClass();
        m63Var.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(347161530);
        int i2 = (h37Var2.i(jx8Var) ? 4 : 2) | i | (h37Var2.i(m63Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= h37Var2.c(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(419440308, new ob(m63Var, e17Var), h37Var2), null, qjh.I(-988285642, new p43(m63Var, f, e17Var, jx8Var), h37Var2), h37Var2, 102236160, 191);
            h37Var = h37Var2;
            if (m63Var.h != null) {
                h37Var.d0(-1385046163);
                hij.e(m63Var, e17Var, h37Var, ((i3 >> 3) & 14) | ((i3 >> 6) & 112));
                h37Var.r(false);
            } else {
                h37Var.d0(13321672);
                h37Var.r(false);
            }
            boolean z = m63Var.m;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var.d0(-1385041846);
                int i4 = i3 & 7168;
                boolean z2 = i4 == 2048;
                Object objP = h37Var.P();
                if (z2 || objP == jh2Var) {
                    objP = new h53(12, e17Var);
                    h37Var.n0(objP);
                }
                c17 c17Var = (c17) objP;
                boolean z3 = i4 == 2048;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    objP2 = new h53(4, e17Var);
                    h37Var.n0(objP2);
                }
                sa2.j(c17Var, (c17) objP2, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(13544872);
                h37Var.r(false);
            }
            if (m63Var.o != null) {
                h37Var.d0(-1385034739);
                int i5 = i3 & 7168;
                boolean z4 = i5 == 2048;
                Object objP3 = h37Var.P();
                if (z4 || objP3 == jh2Var) {
                    objP3 = new h53(5, e17Var);
                    h37Var.n0(objP3);
                }
                c17 c17Var2 = (c17) objP3;
                boolean z5 = i5 == 2048;
                Object objP4 = h37Var.P();
                if (z5 || objP4 == jh2Var) {
                    objP4 = new bb0(22, e17Var);
                    h37Var.n0(objP4);
                }
                spd.b(c17Var2, (e17) objP4, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(13768072);
                h37Var.r(false);
            }
            if (m63Var.q) {
                h37Var.d0(-1385027709);
                zh3.h((i3 >> 3) & 896, h37Var, e17Var, m63Var.r, m63Var.s);
                h37Var.r(false);
            } else {
                h37Var.d0(13945640);
                h37Var.r(false);
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k63(jx8Var, m63Var, f, e17Var, i);
        }
    }

    public static Locale c(im3 im3Var) {
        return ((Configuration) ((h37) im3Var).k(rw.a)).getLocales().get(0);
    }

    public static final void d(Context context, String str) {
        context.getClass();
        str.getClass();
        context.deleteSharedPreferences(str);
    }

    public static final String e(long j, String str, Locale locale, LinkedHashMap linkedHashMap) {
        if (Build.VERSION.SDK_INT < 24) {
            String str2 = "S:" + str + locale.toLanguageTag();
            Object bestDateTimePattern = linkedHashMap.get(str2);
            if (bestDateTimePattern == null) {
                bestDateTimePattern = DateFormat.getBestDateTimePattern(locale, str);
                linkedHashMap.put(str2, bestDateTimePattern);
            }
            String string = bestDateTimePattern.toString();
            TimeZone timeZone = ty8.e;
            return k73.v(j, string, locale, linkedHashMap);
        }
        String str3 = "S:" + str + locale.toLanguageTag();
        Object obj = linkedHashMap.get(str3);
        Object obj2 = obj;
        if (obj == null) {
            android.icu.text.DateFormat instanceForSkeleton = android.icu.text.DateFormat.getInstanceForSkeleton(str, locale);
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            instanceForSkeleton.setTimeZone(android.icu.util.TimeZone.GMT_ZONE);
            linkedHashMap.put(str3, instanceForSkeleton);
            obj2 = instanceForSkeleton;
        }
        return ((android.icu.text.DateFormat) obj2).format(new Date(j));
    }
}
