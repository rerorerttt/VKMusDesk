package com.braze.requests.util;

import android.content.Context;
import android.content.SharedPreferences;
import com.braze.support.DateTimeUtils;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public final SharedPreferences a;

    public a(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("persistent.com.braze.requests.metadata.last_req_at", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
    }

    public final long a(c cVar) {
        cVar.getClass();
        String strN = tc2.n(cVar.a().hashCode(), "uri-");
        long j = this.a.getLong(strN, 0L);
        long jNowInMilliseconds = DateTimeUtils.nowInMilliseconds();
        this.a.edit().putLong(strN, jNowInMilliseconds).apply();
        return Math.min(jNowInMilliseconds - j, 7200000L);
    }

    public final long b(c cVar) {
        cVar.getClass();
        String strA = a(cVar.a);
        long j = this.a.getLong(strA, 1L);
        this.a.edit().putLong(strA, 1 + j).apply();
        return j;
    }

    public final void c(c cVar) {
        cVar.getClass();
        this.a.edit().putLong(a(cVar.a), 1L).apply();
    }

    public static String a(String str) {
        return tc2.n(str.hashCode(), "uri-at-");
    }
}
