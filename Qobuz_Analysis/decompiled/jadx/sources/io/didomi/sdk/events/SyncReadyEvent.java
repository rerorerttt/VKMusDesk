package io.didomi.sdk.events;

import defpackage.c17;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0007\u0018\u00002\u00020\u0001B'\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\u0004\b\b\u0010\tR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001d\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/events/SyncReadyEvent;", "Lio/didomi/sdk/events/Event;", "", "organizationUserId", "", "statusApplied", "Lkotlin/Function0;", "syncAcknowledged", "<init>", "(Ljava/lang/String;ZLc17;)V", "Ljava/lang/String;", "getOrganizationUserId", "()Ljava/lang/String;", "setOrganizationUserId", "(Ljava/lang/String;)V", "Z", "getStatusApplied", "()Z", "Lc17;", "getSyncAcknowledged", "()Lc17;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class SyncReadyEvent implements Event {
    private String organizationUserId;
    private final boolean statusApplied;
    private final c17 syncAcknowledged;

    public SyncReadyEvent(String str, boolean z, c17 c17Var) {
        c17Var.getClass();
        this.organizationUserId = str;
        this.statusApplied = z;
        this.syncAcknowledged = c17Var;
    }

    public final String getOrganizationUserId() {
        return this.organizationUserId;
    }

    public final boolean getStatusApplied() {
        return this.statusApplied;
    }

    public final c17 getSyncAcknowledged() {
        return this.syncAcknowledged;
    }

    public final void setOrganizationUserId(String str) {
        this.organizationUserId = str;
    }
}
