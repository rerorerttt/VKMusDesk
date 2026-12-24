package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zdk implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wjk d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ lfk f;
    public final /* synthetic */ Object g;

    public zdk(lfk lfkVar, String str, String str2, wjk wjkVar, boolean z, kzj kzjVar) {
        this.b = str;
        this.c = str2;
        this.d = wjkVar;
        this.e = z;
        this.g = kzjVar;
        this.f = lfkVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        aik aikVar;
        j4k j4kVar;
        u8k u8kVar;
        AtomicReference atomicReference;
        lfk lfkVar;
        j4k j4kVar2;
        switch (this.a) {
            case 0:
                String str = this.c;
                String str2 = this.b;
                kzj kzjVar = (kzj) this.g;
                lfk lfkVar2 = this.f;
                Bundle bundle = new Bundle();
                try {
                    try {
                        j4kVar = lfkVar2.e;
                        u8kVar = (u8k) lfkVar2.b;
                    } catch (RemoteException e) {
                        e = e;
                    }
                    if (j4kVar == null) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.g.c(str2, str, "Failed to get user properties; not connected to service");
                        aikVar = u8kVar.i;
                        u8k.k(aikVar);
                        aikVar.f0(kzjVar, bundle);
                        return;
                    }
                    List<vhk> listF0 = j4kVar.f0(str2, str, this.e, this.d);
                    Bundle bundle2 = new Bundle();
                    if (listF0 != null) {
                        for (vhk vhkVar : listF0) {
                            String str3 = vhkVar.e;
                            String str4 = vhkVar.b;
                            if (str3 != null) {
                                bundle2.putString(str4, str3);
                            } else {
                                Long l = vhkVar.d;
                                if (l != null) {
                                    bundle2.putLong(str4, l.longValue());
                                } else {
                                    Double d = vhkVar.g;
                                    if (d != null) {
                                        bundle2.putDouble(str4, d.doubleValue());
                                    }
                                }
                            }
                        }
                    }
                    try {
                        lfkVar2.y();
                        aik aikVar2 = u8kVar.i;
                        u8k.k(aikVar2);
                        aikVar2.f0(kzjVar, bundle2);
                        return;
                    } catch (RemoteException e2) {
                        e = e2;
                        bundle = bundle2;
                        y5k y5kVar2 = ((u8k) lfkVar2.b).f;
                        u8k.m(y5kVar2);
                        y5kVar2.g.c(str2, e, "Failed to get user properties; remote exception");
                        aikVar = ((u8k) lfkVar2.b).i;
                        u8k.k(aikVar);
                        aikVar.f0(kzjVar, bundle);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        bundle = bundle2;
                        aik aikVar3 = ((u8k) lfkVar2.b).i;
                        u8k.k(aikVar3);
                        aikVar3.f0(kzjVar, bundle);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            default:
                AtomicReference atomicReference2 = (AtomicReference) this.g;
                synchronized (atomicReference2) {
                    try {
                        try {
                            lfkVar = this.f;
                            j4kVar2 = lfkVar.e;
                        } catch (RemoteException e3) {
                            y5k y5kVar3 = ((u8k) this.f.b).f;
                            u8k.m(y5kVar3);
                            y5kVar3.g.d("(legacy) Failed to get user properties; remote exception", null, this.b, e3);
                            ((AtomicReference) this.g).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.g;
                        }
                        if (j4kVar2 == null) {
                            y5k y5kVar4 = ((u8k) lfkVar.b).f;
                            u8k.m(y5kVar4);
                            y5kVar4.g.d("(legacy) Failed to get user properties; not connected to service", null, this.b, this.c);
                            atomicReference2.set(Collections.EMPTY_LIST);
                            atomicReference2.notify();
                            return;
                        }
                        if (TextUtils.isEmpty(null)) {
                            atomicReference2.set(j4kVar2.f0(this.b, this.c, this.e, this.d));
                        } else {
                            atomicReference2.set(j4kVar2.N(null, this.e, this.b, this.c));
                        }
                        lfkVar.y();
                        atomicReference = (AtomicReference) this.g;
                        atomicReference.notify();
                        return;
                    } catch (Throwable th3) {
                        ((AtomicReference) this.g).notify();
                        throw th3;
                    }
                }
        }
    }

    public zdk(lfk lfkVar, AtomicReference atomicReference, String str, String str2, wjk wjkVar, boolean z) {
        this.g = atomicReference;
        this.b = str;
        this.c = str2;
        this.d = wjkVar;
        this.e = z;
        this.f = lfkVar;
    }
}
