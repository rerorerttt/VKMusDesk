package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hqk extends y87 {
    public static final pr9 T = new pr9("CastClientImpl", null);
    public static final Object U = new Object();
    public static final Object V = new Object();
    public hn0 B;
    public final CastDevice C;
    public final xok D;
    public final HashMap E;
    public final Bundle F;
    public tok G;
    public String H;
    public boolean I;
    public boolean J;
    public boolean K;
    public double L;
    public stj M;
    public int N;
    public int O;
    public String P;
    public String Q;
    public Bundle R;
    public final HashMap S;

    public hqk(Context context, Looper looper, vni vniVar, CastDevice castDevice, xok xokVar, Bundle bundle, pij pijVar, pij pijVar2) {
        super(context, looper, 10, vniVar, pijVar, pijVar2, 0);
        this.C = castDevice;
        this.D = xokVar;
        this.F = bundle;
        this.E = new HashMap();
        new AtomicLong(0L);
        this.S = new HashMap();
        this.N = -1;
        this.O = -1;
        this.B = null;
        this.H = null;
        this.L = 0.0d;
        z();
        this.I = false;
        this.M = null;
        z();
    }

    public final void A(int i, long j) {
        kkj kkjVar;
        HashMap map = this.S;
        synchronized (map) {
            kkjVar = (kkj) map.remove(Long.valueOf(j));
        }
        if (kkjVar != null) {
            kkjVar.g(new Status(i, null, null, null));
        }
    }

    public final void B() {
        T.a("removing all MessageReceivedCallbacks", new Object[0]);
        HashMap map = this.E;
        synchronized (map) {
            map.clear();
        }
    }

    @Override // defpackage.ty1
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return iInterfaceQueryLocalInterface instanceof arj ? (arj) iInterfaceQueryLocalInterface : new arj(iBinder);
    }

    @Override // defpackage.ty1
    public final void c() {
        Object[] objArr = {this.G, Boolean.valueOf(q())};
        pr9 pr9Var = T;
        pr9Var.a("disconnect(); ServiceListener=%s, isConnected=%b", objArr);
        tok tokVar = this.G;
        hqk hqkVar = null;
        this.G = null;
        if (tokVar != null) {
            hqk hqkVar2 = (hqk) tokVar.g.getAndSet(null);
            if (hqkVar2 != null) {
                hqkVar2.N = -1;
                hqkVar2.O = -1;
                hqkVar2.B = null;
                hqkVar2.H = null;
                hqkVar2.L = 0.0d;
                hqkVar2.z();
                hqkVar2.I = false;
                hqkVar2.M = null;
                hqkVar = hqkVar2;
            }
            if (hqkVar != null) {
                B();
                try {
                    try {
                        arj arjVar = (arj) m();
                        o70 o70VarW = rh3.W();
                        Parcel parcelJ = arjVar.j();
                        mxj.b(parcelJ, o70VarW);
                        arjVar.o1(parcelJ, 1);
                    } catch (RemoteException | IllegalStateException unused) {
                        pr9Var.b("Error while disconnecting the controller interface", new Object[0]);
                    }
                    return;
                } finally {
                    super.c();
                }
            }
        }
        pr9Var.a("already disposed, so short-circuiting", new Object[0]);
    }

    @Override // defpackage.ty1
    public final Bundle h() {
        Bundle bundle = this.R;
        if (bundle == null) {
            return null;
        }
        this.R = null;
        return bundle;
    }

    @Override // defpackage.ty1
    public final Bundle i() {
        Bundle bundle = new Bundle();
        T.a("getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s", this.P, this.Q);
        CastDevice castDevice = this.C;
        castDevice.getClass();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", castDevice);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        Bundle bundle2 = this.F;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        tok tokVar = new tok(this);
        this.G = tokVar;
        bundle.putParcelable("listener", new BinderWrapper(tokVar));
        String str = this.P;
        if (str != null) {
            bundle.putString("last_application_id", str);
            String str2 = this.Q;
            if (str2 != null) {
                bundle.putString("last_session_id", str2);
            }
        }
        return bundle;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12800000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.ty1
    public final void s(iq3 iq3Var) {
        super.s(iq3Var);
        B();
    }

    @Override // defpackage.ty1
    public final void t(int i, IBinder iBinder, Bundle bundle, int i2) {
        T.a("in onPostInitHandler; statusCode=%d", Integer.valueOf(i));
        if (i == 0 || i == 2300) {
            this.J = true;
            this.K = true;
        }
        if (i == 2300) {
            Bundle bundle2 = new Bundle();
            this.R = bundle2;
            bundle2.putBoolean("com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING", true);
            i = 0;
        }
        super.t(i, iBinder, bundle, i2);
    }

    public final void z() {
        CastDevice castDevice = this.C;
        zw1.p(castDevice, "device should not be null");
        xg2 xg2Var = castDevice.i;
        if (xg2Var.h(2048) || !xg2Var.h(4) || xg2Var.h(1)) {
            return;
        }
        "Chromecast Audio".equals(castDevice.e);
    }
}
