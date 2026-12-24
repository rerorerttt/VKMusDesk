package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.telephony.TelephonyManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v7i extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ aoi m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v7i(aoi aoiVar, int i) {
        super(0);
        this.l = i;
        this.m = aoiVar;
    }

    @Override // defpackage.c17
    public final Object invoke() throws l7i {
        int i = this.l;
        aoi aoiVar = this.m;
        switch (i) {
            case 0:
                Context context = (Context) ((pdj) aoiVar.a).getValue();
                if (context == null) {
                    throw new l7i();
                }
                Object systemService = context.getSystemService("activity");
                if (systemService instanceof ActivityManager) {
                    return (ActivityManager) systemService;
                }
                return null;
            case 1:
                Context context2 = (Context) ((pdj) aoiVar.a).getValue();
                if (context2 == null) {
                    throw new l7i();
                }
                Object systemService2 = context2.getSystemService("connectivity");
                if (systemService2 instanceof ConnectivityManager) {
                    return (ConnectivityManager) systemService2;
                }
                return null;
            case 2:
                Context context3 = (Context) ((pdj) aoiVar.a).getValue();
                if (context3 != null) {
                    return context3.getExternalCacheDir();
                }
                throw new l7i();
            default:
                Context context4 = (Context) ((pdj) aoiVar.a).getValue();
                if (context4 == null) {
                    throw new l7i();
                }
                Object systemService3 = context4.getSystemService("phone");
                if (systemService3 instanceof TelephonyManager) {
                    return (TelephonyManager) systemService3;
                }
                return null;
        }
    }
}
