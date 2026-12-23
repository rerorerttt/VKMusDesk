package defpackage;

import com.braze.managers.BrazeGeofenceManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class id2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeGeofenceManager b;

    public /* synthetic */ id2(BrazeGeofenceManager brazeGeofenceManager, int i) {
        this.a = i;
        this.b = brazeGeofenceManager;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        BrazeGeofenceManager brazeGeofenceManager = this.b;
        switch (i) {
            case 0:
                return BrazeGeofenceManager.configureFromServerConfig$lambda$28(brazeGeofenceManager);
            case 1:
                return BrazeGeofenceManager.configureFromServerConfig$lambda$30(brazeGeofenceManager);
            case 2:
                return BrazeGeofenceManager.registerGeofences$lambda$37$lambda$34(brazeGeofenceManager);
            default:
                return BrazeGeofenceManager.registerGeofences$lambda$37$lambda$36(brazeGeofenceManager);
        }
    }
}
