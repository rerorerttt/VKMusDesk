package defpackage;

import com.braze.Braze;
import com.braze.images.DefaultBrazeImageLoader;
import com.braze.managers.BrazeGeofenceManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ cc2(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                return Braze.requestGeofenceRefresh$lambda$165(z);
            case 1:
                return BrazeGeofenceManager.setUpGeofences$lambda$12(z);
            default:
                return DefaultBrazeImageLoader.setOffline$lambda$0(z);
        }
    }
}
