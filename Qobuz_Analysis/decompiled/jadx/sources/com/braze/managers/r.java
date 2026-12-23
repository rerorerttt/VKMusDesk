package com.braze.managers;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.events.d;
import com.braze.managers.r;
import com.braze.storage.g2;
import com.braze.storage.n1;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.byi;
import defpackage.c17;
import defpackage.dr;
import defpackage.eaj;
import defpackage.lgj;
import defpackage.nyi;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r {
    public final d a;
    public final g2 b;
    public final n1 c;
    public boolean d;

    public r(Context context, d dVar, g2 g2Var) {
        context.getClass();
        dVar.getClass();
        g2Var.getClass();
        this.a = dVar;
        this.b = g2Var;
        this.c = new n1(context);
    }

    public static final String c() {
        return "Publishing new messaging session event.";
    }

    public static final String d() {
        return "Messaging session not started.";
    }

    public final boolean a() {
        final long jR = this.b.r();
        if (jR == -1 || this.d) {
            return false;
        }
        Long l = this.c.readLong(DataStoreKey.MESSAGING_SESSION_END_TIMESTAMP, -1L);
        final long jLongValue = l != null ? l.longValue() : -1L;
        final long jNowInSeconds = DateTimeUtils.nowInSeconds();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: mgj
            @Override // defpackage.c17
            public final Object invoke() {
                return r.a(jR, jNowInSeconds, jLongValue);
            }
        }, 7, (Object) null);
        return jLongValue + jR < jNowInSeconds;
    }

    public final void b() {
        if (!a()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lgj(0), 7, (Object) null);
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(29), 7, (Object) null);
        this.a.b(com.braze.events.internal.n.a, com.braze.events.internal.n.class);
        this.d = true;
    }

    public final void e() throws Throwable {
        long jNowInSeconds = DateTimeUtils.nowInSeconds();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new byi(jNowInSeconds, 4), 7, (Object) null);
        this.c.writeData(DataStoreKey.MESSAGING_SESSION_END_TIMESTAMP, Long.valueOf(jNowInSeconds));
        this.d = false;
    }

    public static final String a(long j, long j2, long j3) {
        StringBuilder sbN = dr.n(j, "Messaging session timeout: ", ", current diff: ");
        sbN.append(j2 - j3);
        return sbN.toString();
    }

    public static final String a(long j) {
        return nyi.r(j, "Messaging session stopped. Adding new messaging session timestamp: ");
    }
}
