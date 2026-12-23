package defpackage;

import com.braze.Braze;
import com.braze.managers.BrazeGeofenceManager;
import com.braze.storage.u0;
import com.braze.ui.inappmessage.InAppMessageManagerBase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sb2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ sb2(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                return Braze.setSyncPolicyOfflineStatus$lambda$201(z);
            case 1:
                return Braze.setSyncPolicyOfflineStatus$lambda$203$lambda$202(z);
            case 2:
                return Braze.Companion._set_outboundNetworkRequestsOffline_$lambda$0(z);
            case 3:
                return BrazeGeofenceManager.configureFromServerConfig$lambda$27(z);
            case 4:
                return InAppMessageManagerBase._set_shouldNextUnregisterBeSkipped_$lambda$0(z);
            default:
                return u0.a(z);
        }
    }
}
