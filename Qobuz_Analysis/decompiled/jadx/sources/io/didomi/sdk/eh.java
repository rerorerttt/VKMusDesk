package io.didomi.sdk;

import defpackage.dr;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eh {
    public static final eh a = new eh();
    private static long b;
    private static long c;

    private eh() {
    }

    public final void a(String str) {
        str.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - c;
        long j2 = jCurrentTimeMillis - b;
        StringBuilder sbN = dr.n(j, "TIME MEASUREMENT - ", "ms since last measure - ");
        sbN.append(j2);
        sbN.append("ms since start -- Log : ");
        sbN.append(str);
        Log.v$default(sbN.toString(), null, 2, null);
        c = jCurrentTimeMillis;
    }

    public final void b(String str) {
        str.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        b = jCurrentTimeMillis;
        c = jCurrentTimeMillis;
        Log.v$default("TIME MEASUREMENT - ".concat(str), null, 2, null);
    }

    public static /* synthetic */ void a(eh ehVar, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "Starting time measure";
        }
        ehVar.b(str);
    }

    public final long a() {
        return System.currentTimeMillis() - b;
    }
}
