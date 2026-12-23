package com.braze.triggers.managers;

import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import com.braze.triggers.managers.c;
import defpackage.c17;
import defpackage.dli;
import defpackage.dr;
import defpackage.tc2;
import defpackage.vh0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c {
    public final boolean a(com.braze.triggers.events.b bVar, com.braze.triggers.actions.g gVar, long j, final long j2) {
        long j3;
        bVar.getClass();
        gVar.getClass();
        if (bVar instanceof com.braze.triggers.events.h) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(4), 7, (Object) null);
            return true;
        }
        long jNowInSeconds = DateTimeUtils.nowInSeconds();
        final long j4 = jNowInSeconds + r0.d;
        int i = gVar.b.g;
        if (i != -1) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vh0(i, 21), 7, (Object) null);
            j3 = j + i;
        } else {
            j3 = j + j2;
        }
        final long j5 = j3;
        if (j4 >= j5) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, new c17() { // from class: iri
                @Override // defpackage.c17
                public final Object invoke() {
                    return c.a(j4, j5);
                }
            }, 6, (Object) null);
            return true;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, new c17() { // from class: kri
            @Override // defpackage.c17
            public final Object invoke() {
                return c.a(j2, j5, j4);
            }
        }, 6, (Object) null);
        return false;
    }

    public static final String a() {
        return "Ignoring minimum time interval between triggered actions because the trigger event is a test.";
    }

    public static final String a(int i) {
        return tc2.n(i, "Using override minimum display interval: ");
    }

    public static final String a(long j, long j2) {
        StringBuilder sbN = dr.n(j, "Minimum time interval requirement met for matched trigger. Action display time: ", " . Next viable display time: ");
        sbN.append(j2);
        return sbN.toString();
    }

    public static final String a(long j, long j2, long j3) {
        StringBuilder sbN = dr.n(j, "Minimum time interval requirement and triggered action override time interval requirement of ", " not met for matched trigger. Returning null. Next viable display time: ");
        sbN.append(j2);
        sbN.append(". Action display time: ");
        sbN.append(j3);
        return sbN.toString();
    }
}
