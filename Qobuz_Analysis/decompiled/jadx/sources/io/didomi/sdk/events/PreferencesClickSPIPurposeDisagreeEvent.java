package io.didomi.sdk.events;

import defpackage.rz4;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lio/didomi/sdk/events/PreferencesClickSPIPurposeDisagreeEvent;", "Lio/didomi/sdk/events/Event;", "purposeId", "", "(Ljava/lang/String;)V", "getPurposeId", "()Ljava/lang/String;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
@rz4
/* loaded from: classes4.dex */
public final class PreferencesClickSPIPurposeDisagreeEvent implements Event {
    private final String purposeId;

    public PreferencesClickSPIPurposeDisagreeEvent(String str) {
        str.getClass();
        this.purposeId = str;
    }

    public final String getPurposeId() {
        return this.purposeId;
    }
}
