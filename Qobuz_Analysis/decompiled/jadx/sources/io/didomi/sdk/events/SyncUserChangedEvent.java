package io.didomi.sdk.events;

import io.didomi.sdk.user.model.UserAuth;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\u0004¨\u0006\b"}, d2 = {"Lio/didomi/sdk/events/SyncUserChangedEvent;", "Lio/didomi/sdk/events/Event;", "userAuth", "Lio/didomi/sdk/user/model/UserAuth;", "(Lio/didomi/sdk/user/model/UserAuth;)V", "getUserAuth", "()Lio/didomi/sdk/user/model/UserAuth;", "setUserAuth", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class SyncUserChangedEvent implements Event {
    private UserAuth userAuth;

    public SyncUserChangedEvent(UserAuth userAuth) {
        this.userAuth = userAuth;
    }

    public final UserAuth getUserAuth() {
        return this.userAuth;
    }

    public final void setUserAuth(UserAuth userAuth) {
        this.userAuth = userAuth;
    }
}
