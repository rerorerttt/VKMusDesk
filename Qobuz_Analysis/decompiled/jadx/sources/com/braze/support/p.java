package com.braze.support;

import com.braze.support.BrazeLogger;
import defpackage.ae3;
import defpackage.c17;
import defpackage.co1;
import defpackage.hii;
import defpackage.l8a;
import defpackage.n0;
import defpackage.u8g;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p {
    public static final String a = BrazeLogger.INSTANCE.getBrazeLogTag("HttpUtils");
    public static final SimpleDateFormat b = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss z", Locale.US);

    public static final LinkedHashMap a(Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((String) entry.getKey()) != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            key.getClass();
            Locale locale = Locale.US;
            linkedHashMap2.put(n0.n(locale, (String) key, locale), entry2.getValue());
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(l8a.b0(linkedHashMap2.size()));
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry3.getKey(), ae3.A0((Iterable) entry3.getValue(), null, null, null, null, 63));
        }
        return linkedHashMap3;
    }

    public static final String b(String str) {
        return co1.d("Could not parse http-date value: ", str);
    }

    public static final Long a(String str) throws ParseException {
        try {
            Double dE0 = u8g.e0(str);
            if (dE0 != null) {
                return Long.valueOf((long) (dE0.doubleValue() * 1000.0d));
            }
            Date date = b.parse(str);
            if (date != null) {
                return Long.valueOf(date.getTime() - DateTimeUtils.nowInMilliseconds());
            }
            return null;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, a, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hii(str, 29), 8, (Object) null);
            return null;
        }
    }
}
