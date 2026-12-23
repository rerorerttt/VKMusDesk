package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.android.installreferrer.api.InstallReferrerStateListener;
import j$.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class of1 implements ServiceConnection {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public of1() {
        this.a = 0;
        this.b = new AtomicBoolean(false);
        this.c = new LinkedBlockingDeque();
    }

    public IBinder a() throws InterruptedException {
        if (((AtomicBoolean) this.b).compareAndSet(true, true)) {
            lii.j("Binder already consumed");
            return null;
        }
        Object objTake = ((LinkedBlockingDeque) this.c).take();
        objTake.getClass();
        return (IBinder) objTake;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) throws InterruptedException {
        jm7 hm7Var;
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                if (iBinder != null) {
                    try {
                        ((LinkedBlockingDeque) obj).put(iBinder);
                        break;
                    } catch (InterruptedException unused) {
                        return;
                    }
                }
                break;
            case 1:
                Log.isLoggable("InstallReferrerClient", 2);
                cy7 cy7Var = (cy7) obj;
                int i2 = im7.g;
                if (iBinder == null) {
                    hm7Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    hm7Var = iInterfaceQueryLocalInterface instanceof jm7 ? (jm7) iInterfaceQueryLocalInterface : new hm7(iBinder);
                }
                cy7Var.c = hm7Var;
                cy7Var.a = 2;
                ((InstallReferrerStateListener) this.b).l(0);
                break;
            default:
                meh mehVar = (meh) obj;
                if (iBinder == null) {
                    y5k y5kVar = ((u8k) mehVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.j.a("Install Referrer connection returned with null binder");
                    break;
                } else {
                    try {
                        int i3 = bxj.g;
                        IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                        dxj ywjVar = iInterfaceQueryLocalInterface2 instanceof dxj ? (dxj) iInterfaceQueryLocalInterface2 : new ywj(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", 1);
                        u8k u8kVar = (u8k) mehVar.b;
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.o.a("Install Referrer Service connected");
                        m8k m8kVar = u8kVar.g;
                        u8k.m(m8kVar);
                        m8kVar.u(new azi(this, ywjVar, this));
                        break;
                    } catch (RuntimeException e) {
                        y5k y5kVar3 = ((u8k) mehVar.b).f;
                        u8k.m(y5kVar3);
                        y5kVar3.j.b(e, "Exception occurred while calling Install Referrer API");
                        return;
                    }
                }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                break;
            case 1:
                kf5.P("Install Referrer service disconnected.");
                cy7 cy7Var = (cy7) obj;
                cy7Var.c = null;
                cy7Var.a = 0;
                ((InstallReferrerStateListener) this.b).d0();
                break;
            default:
                y5k y5kVar = ((u8k) ((meh) obj).b).f;
                u8k.m(y5kVar);
                y5kVar.o.a("Install Referrer Service disconnected");
                break;
        }
    }

    public of1(meh mehVar, String str) {
        this.a = 2;
        Objects.requireNonNull(mehVar);
        this.c = mehVar;
        this.b = str;
    }

    public of1(cy7 cy7Var, InstallReferrerStateListener installReferrerStateListener) {
        this.a = 1;
        this.c = cy7Var;
        this.b = installReferrerStateListener;
    }

    private final void b(ComponentName componentName) {
    }
}
