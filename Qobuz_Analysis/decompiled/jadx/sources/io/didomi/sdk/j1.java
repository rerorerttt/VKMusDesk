package io.didomi.sdk;

import defpackage.co1;
import defpackage.l8a;
import defpackage.np0;
import defpackage.qgc;
import io.didomi.sdk.config.app.SyncConfiguration;
import j$.util.DesugarTimeZone;
import java.text.NumberFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j1 {
    public static final j1 a = new j1();
    private static Calendar b;

    private j1() {
    }

    private final String a(d8 d8Var, long j) {
        int i = (int) (j / 31536000);
        int i2 = (int) (j % 31536000);
        if (i2 == 0 && i > 0) {
            return a(d8Var, i, "year", 0L, (String) null, 0L, (String) null);
        }
        if (i2 > 31104000) {
            return a(d8Var, i + 1, "year", 0L, (String) null, 0L, (String) null);
        }
        long j2 = (i2 % 31536000) / 2592000;
        if (j2 == 12) {
            i++;
            j2 = 0;
        }
        long j3 = (i2 % 2592000) / 86400;
        if (i > 0) {
            return a(d8Var, i, "year", j2, "month", j3, "day");
        }
        long j4 = j2;
        long j5 = (i2 % SyncConfiguration.DEFAULT_FREQUENCY) / 3600;
        if (j4 > 0) {
            return a(d8Var, j4, "month", j3, "day", j5, "hour");
        }
        int i3 = (i2 % 3600) / 60;
        if (j3 > 0) {
            return a(d8Var, j3, "day", j5, "hour", i3, "minute");
        }
        int i4 = i2 % 60;
        return j5 > 0 ? a(d8Var, j5, "hour", i3, "minute", i4, "second") : i3 > 0 ? a(d8Var, i3, "minute", i4, "second", 0L, (String) null) : a(this, d8Var, i4, "second", false, 8, (Object) null);
    }

    public final String b(d8 d8Var, long j) {
        d8Var.getClass();
        String strA = a(this, d8Var, j, (String) null, false, 12, (Object) null);
        return j < 60 ? strA : np0.x(strA, " (", a(d8Var, j, "second", true), ")");
    }

    public final SimpleDateFormat c() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        return simpleDateFormat;
    }

    public final String d(Date date) {
        if (date == null) {
            return null;
        }
        return c().format(date);
    }

    public final boolean c(Date date) {
        return date != null && date.getTime() < b();
    }

    public final int b(Date date) {
        date.getClass();
        return (int) ((b() - date.getTime()) / 1000);
    }

    public final long b() {
        Calendar calendar = b;
        if (calendar == null) {
            calendar = Calendar.getInstance();
        }
        return calendar.getTimeInMillis();
    }

    public final Date a(String str) {
        Date date = null;
        if (str == null) {
            return null;
        }
        String[] strArr = {"yyyy-MM-dd'T'HH:mm:ss'Z'", "yyyy-MM-dd'T'HH:mm:ss.SSS'Z'"};
        for (int i = 0; i < 2; i++) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(strArr[i], Locale.ENGLISH);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            try {
                return simpleDateFormat.parse(str);
            } catch (ParseException unused) {
            }
        }
        return date;
    }

    public final String a(long j) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
        return co1.r(simpleDateFormat.format(Long.valueOf(j)), " GMT");
    }

    public final int a(Date date) {
        date.getClass();
        return (int) ((b() - date.getTime()) / 86400000);
    }

    public static /* synthetic */ String a(j1 j1Var, d8 d8Var, long j, String str, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            str = null;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            z = false;
        }
        return j1Var.a(d8Var, j, str2, z);
    }

    public final String a(d8 d8Var, long j, String str, boolean z) {
        String strValueOf;
        d8Var.getClass();
        if (str == null) {
            return a(d8Var, j);
        }
        if (j == 1) {
            return d8.a(d8Var, String.format("%s_singular", Arrays.copyOf(new Object[]{str}, 1)), null, null, null, 14, null);
        }
        if (z) {
            strValueOf = NumberFormat.getNumberInstance(new Locale(d8Var.g())).format(j);
        } else {
            strValueOf = String.valueOf(j);
        }
        String str2 = String.format("%s_plural", Arrays.copyOf(new Object[]{str}, 1));
        ac acVar = ac.a;
        Map mapSingletonMap = Collections.singletonMap("{nb}", strValueOf);
        mapSingletonMap.getClass();
        return d8.a(d8Var, str2, acVar, mapSingletonMap, null, 8, null);
    }

    public final Date a() {
        Calendar calendar = b;
        if (calendar == null) {
            calendar = Calendar.getInstance();
        }
        Date time = calendar.getTime();
        time.getClass();
        return time;
    }

    private final String a(d8 d8Var, String str, String str2) {
        return d8.a(d8Var, "composed_duration", ac.a, l8a.c0(new qgc("{unit1}", str), new qgc("{unit2}", str2)), null, 8, null);
    }

    private final String a(d8 d8Var, long j, String str, long j2, String str2, long j3, String str3) {
        String strA = a(this, d8Var, j, str, false, 8, (Object) null);
        if (j2 > 0) {
            return a(d8Var, strA, a(this, d8Var, j2, str2, false, 8, (Object) null));
        }
        return j3 > 0 ? a(d8Var, strA, a(this, d8Var, j3, str3, false, 8, (Object) null)) : strA;
    }
}
