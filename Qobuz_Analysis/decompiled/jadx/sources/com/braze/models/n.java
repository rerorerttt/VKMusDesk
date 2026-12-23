package com.braze.models;

import com.braze.support.DateTimeUtils;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n extends p {
    /* JADX WARN: Illegal instructions before constructor call */
    public n() {
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        super(new q(uuidRandomUUID), DateTimeUtils.nowInSecondsPrecise(), null, false);
    }

    @Override // com.braze.models.p
    public final Double e() {
        return this.c;
    }

    @Override // com.braze.models.p
    public final String toString() {
        return "\nMutableSession(sessionId=" + f() + ", startTime=" + g() + ", endTime=" + this.c + ", isSealed=" + h() + ", duration=" + d() + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(q qVar, double d, Double d2, boolean z) {
        super(qVar, d, d2, z);
        qVar.getClass();
    }
}
