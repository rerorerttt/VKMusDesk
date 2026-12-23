package defpackage;

import com.braze.managers.BrazeGeofenceManager;
import com.braze.models.BrazeGeofence;
import com.braze.storage.j1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeGeofence b;

    public /* synthetic */ jd2(BrazeGeofence brazeGeofence, int i) {
        this.a = i;
        this.b = brazeGeofence;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        BrazeGeofence brazeGeofence = this.b;
        switch (i) {
            case 0:
                return BrazeGeofenceManager.registerGeofences$lambda$37$lambda$35(brazeGeofence);
            default:
                return j1.a(brazeGeofence);
        }
    }
}
