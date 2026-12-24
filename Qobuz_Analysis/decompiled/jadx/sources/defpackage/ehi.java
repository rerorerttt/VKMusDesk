package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ehi implements ServiceConnection {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ehi(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        nuj eujVar;
        switch (this.a) {
            case 0:
                ghi ghiVar = (ghi) this.b;
                ghiVar.b.a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                ghiVar.a().post(new ahi(this, iBinder));
                break;
            case 1:
                qxj.g("BillingClientTesting", "Billing Override Service connected.");
                jyj jyjVar = (jyj) this.b;
                int i = juj.g;
                if (iBinder == null) {
                    eujVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    eujVar = iInterfaceQueryLocalInterface instanceof nuj ? (nuj) iInterfaceQueryLocalInterface : new euj(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 1);
                }
                jyjVar.S = eujVar;
                jyjVar.R = 2;
                int i2 = tyj.a;
                l8k l8kVarC = tyj.c(26, j9k.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(l8kVarC, "ApiSuccess should not be null");
                jc jcVar = jyjVar.t;
                jcVar.getClass();
                try {
                    jcVar.y(l8kVarC, (s9k) jcVar.a);
                    break;
                } catch (Throwable th) {
                    qxj.i("BillingLogger", "Unable to log.", th);
                    return;
                }
            default:
                amk amkVar = (amk) this.b;
                amkVar.b.c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                amkVar.a().post(new g2k(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                ghi ghiVar = (ghi) this.b;
                ghiVar.b.a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                ghiVar.a().post(new chi(i2, this));
                break;
            case 1:
                qxj.h("BillingClientTesting", "Billing Override Service disconnected.");
                jyj jyjVar = (jyj) this.b;
                jyjVar.S = null;
                jyjVar.R = 0;
                break;
            default:
                amk amkVar = (amk) this.b;
                amkVar.b.c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                amkVar.a().post(new vek(i, this));
                break;
        }
    }
}
