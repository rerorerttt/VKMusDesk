package com.braze.requests.framework;

import com.braze.requests.n;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.eri;
import defpackage.nyi;
import defpackage.p8g;
import defpackage.zii;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h {
    public final n a;
    public long b;
    public final long c;
    public i d;
    public int e;
    public Integer f;
    public long g;
    public int h;

    public h(n nVar, long j, long j2) {
        i iVar = i.PENDING_START;
        nVar.getClass();
        iVar.getClass();
        this.a = nVar;
        this.b = j;
        this.c = j2;
        this.d = iVar;
        this.e = 0;
        this.f = null;
        this.g = j2;
    }

    public final String a(long j) {
        int iHashCode = this.a.hashCode();
        com.braze.requests.util.c cVarE = ((com.braze.requests.b) this.a).e();
        long j2 = this.b - j;
        long j3 = this.c - j;
        i iVar = this.d;
        long j4 = this.g - j;
        int i = this.h;
        StringBuilder sb = new StringBuilder("\n            |RequestInfo for ");
        sb.append(iHashCode);
        sb.append(" \n            | at ");
        sb.append(j);
        sb.append("\n            | request.target = ");
        sb.append(cVarE);
        sb.append("\n            | nextAdvance = ");
        sb.append(j2);
        nyi.D(sb, "\n            | createdAt = ", j3, "\n            | state = ");
        sb.append(iVar);
        sb.append("\n            | lastStateMovedAt = ");
        sb.append(j4);
        sb.append("\n            | timesMovedToRetry = ");
        sb.append(i);
        sb.append("\n        ");
        return p8g.c0(sb.toString());
    }

    public static final String a(h hVar, i iVar, long j) {
        return "Moving from " + hVar.d + " -> " + iVar + " with time " + j + " for \n" + hVar.a(j);
    }

    public static final String a(h hVar, long j) {
        return "Moving to pending retry.Updated retry count: " + hVar.h + " for: \n" + hVar.a(j);
    }

    public final void a(long j, i iVar) {
        iVar.getClass();
        if (this.d != iVar) {
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.Priority priority = BrazeLogger.Priority.V;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, true, (c17) new eri(this, iVar, j), 2, (Object) null);
            this.g = j;
            this.d = iVar;
            if (iVar == i.PENDING_RETRY) {
                this.h++;
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, true, (c17) new zii(this, j, 3), 2, (Object) null);
            }
        }
    }
}
