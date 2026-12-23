package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hfk implements ServiceConnection, qy1, ry1 {
    public volatile boolean a;
    public volatile m5k b;
    public final /* synthetic */ lfk c;

    public hfk(lfk lfkVar) {
        this.c = lfkVar;
    }

    public final void a() {
        hfk hfkVar;
        lfk lfkVar = this.c;
        lfkVar.l();
        Context context = ((u8k) lfkVar.b).a;
        synchronized (this) {
            try {
                try {
                    if (this.a) {
                        y5k y5kVar = ((u8k) this.c.b).f;
                        u8k.m(y5kVar);
                        y5kVar.o.a("Connection attempt already in progress");
                        return;
                    }
                    if (this.b != null && (this.b.r() || this.b.q())) {
                        y5k y5kVar2 = ((u8k) this.c.b).f;
                        u8k.m(y5kVar2);
                        y5kVar2.o.a("Already awaiting connection attempt");
                        return;
                    }
                    try {
                        try {
                            hfkVar = this;
                            try {
                                hfkVar.b = new m5k(context, Looper.getMainLooper(), jik.a(context), a.b, 93, hfkVar, this, null);
                                try {
                                    y5k y5kVar3 = ((u8k) hfkVar.c.b).f;
                                    u8k.m(y5kVar3);
                                    y5kVar3.o.a("Connecting to remote service");
                                    hfkVar.a = true;
                                    zw1.o(hfkVar.b);
                                    hfkVar.b.a();
                                } catch (Throwable th) {
                                    th = th;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            hfkVar = this;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        hfkVar = this;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    hfkVar = this;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
    }

    @Override // defpackage.ry1
    public final void c(iq3 iq3Var) {
        lfk lfkVar = this.c;
        m8k m8kVar = ((u8k) lfkVar.b).g;
        u8k.m(m8kVar);
        m8kVar.q();
        y5k y5kVar = ((u8k) lfkVar.b).f;
        if (y5kVar == null || !y5kVar.c) {
            y5kVar = null;
        }
        if (y5kVar != null) {
            y5kVar.o.b(iq3Var, "Service connection failed");
        }
        synchronized (this) {
            this.a = false;
            this.b = null;
        }
        m8k m8kVar2 = ((u8k) this.c.b).g;
        u8k.m(m8kVar2);
        m8kVar2.u(new dck(5, this, iq3Var));
    }

    @Override // defpackage.qy1
    public final void j(int i) {
        u8k u8kVar = (u8k) this.c.b;
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.q();
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.n.a("Service connection suspended");
        m8k m8kVar2 = u8kVar.g;
        u8k.m(m8kVar2);
        m8kVar2.u(new dfk(0, this));
    }

    @Override // defpackage.qy1
    public final void k(Bundle bundle) {
        m8k m8kVar = ((u8k) this.c.b).g;
        u8k.m(m8kVar);
        m8kVar.q();
        synchronized (this) {
            try {
                zw1.o(this.b);
                j4k j4kVar = (j4k) this.b.m();
                m8k m8kVar2 = ((u8k) this.c.b).g;
                u8k.m(m8kVar2);
                m8kVar2.u(new uek(this, j4kVar, 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.b = null;
                this.a = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        m8k m8kVar = ((u8k) this.c.b).g;
        u8k.m(m8kVar);
        m8kVar.q();
        synchronized (this) {
            int i = 0;
            if (iBinder == null) {
                this.a = false;
                y5k y5kVar = ((u8k) this.c.b).f;
                u8k.m(y5kVar);
                y5kVar.g.a("Service connected with null binder");
                return;
            }
            j4k b4kVar = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    b4kVar = iInterfaceQueryLocalInterface instanceof j4k ? (j4k) iInterfaceQueryLocalInterface : new b4k(iBinder);
                    y5k y5kVar2 = ((u8k) this.c.b).f;
                    u8k.m(y5kVar2);
                    y5kVar2.o.a("Bound to IMeasurementService interface");
                } else {
                    y5k y5kVar3 = ((u8k) this.c.b).f;
                    u8k.m(y5kVar3);
                    y5kVar3.g.b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                y5k y5kVar4 = ((u8k) this.c.b).f;
                u8k.m(y5kVar4);
                y5kVar4.g.a("Service connect failed to get IMeasurementService");
            }
            if (b4kVar == null) {
                this.a = false;
                try {
                    pq3 pq3VarB = pq3.b();
                    lfk lfkVar = this.c;
                    pq3VarB.c(((u8k) lfkVar.b).a, lfkVar.d);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                m8k m8kVar2 = ((u8k) this.c.b).g;
                u8k.m(m8kVar2);
                m8kVar2.u(new uek(this, b4kVar, i));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        u8k u8kVar = (u8k) this.c.b;
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.q();
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.n.a("Service disconnected");
        m8k m8kVar2 = u8kVar.g;
        u8k.m(m8kVar2);
        m8kVar2.u(new dck(4, this, componentName));
    }
}
