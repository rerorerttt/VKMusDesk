package io.didomi.sdk.events;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\t"}, d2 = {"Lio/didomi/sdk/events/IntegrationErrorEvent;", "Lio/didomi/sdk/events/Event;", "integrationName", "", "reason", "(Ljava/lang/String;Ljava/lang/String;)V", "getIntegrationName", "()Ljava/lang/String;", "getReason", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class IntegrationErrorEvent implements Event {
    private final String integrationName;
    private final String reason;

    public IntegrationErrorEvent(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.integrationName = str;
        this.reason = str2;
    }

    public final String getIntegrationName() {
        return this.integrationName;
    }

    public final String getReason() {
        return this.reason;
    }
}
