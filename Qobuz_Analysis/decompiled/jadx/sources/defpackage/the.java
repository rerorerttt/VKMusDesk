package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class the implements h7c, s6c {
    public final /* synthetic */ RemoteConfigManager a;

    public /* synthetic */ the(RemoteConfigManager remoteConfigManager) {
        this.a = remoteConfigManager;
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        this.a.lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(exc);
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        this.a.lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0((Boolean) obj);
    }
}
