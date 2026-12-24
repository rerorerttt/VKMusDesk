package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sca implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public sca(Activity activity, nfi nfiVar, nfi nfiVar2, Activity activity2, g26 g26Var) {
        this.a = 2;
        this.c = activity;
        this.b = nfiVar;
        this.d = nfiVar2;
        this.e = activity2;
        this.f = g26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bla blaVar;
        Object ypeVar;
        AtomicReference atomicReference;
        lfk lfkVar;
        j4k j4kVar;
        aik aikVar;
        j4k j4kVar2;
        switch (this.a) {
            case 0:
                String str = (String) this.b;
                IBinder binder = ((Messenger) ((zfi) this.c).a).getBinder();
                jte jteVar = (jte) this.f;
                ica icaVar = (ica) ((bla) jteVar.a).e.get(binder);
                if (icaVar == null) {
                    dr.u("addSubscription for callback that isn't registered id=", str, "MBServiceCompat");
                    return;
                }
                HashMap map = icaVar.f;
                bla blaVar2 = (bla) jteVar.a;
                IBinder iBinder = (IBinder) this.d;
                Bundle bundle = (Bundle) this.e;
                List<rgc> arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (rgc rgcVar : arrayList) {
                    if (iBinder == rgcVar.a) {
                        Bundle bundle2 = (Bundle) rgcVar.b;
                        if (bundle == bundle2) {
                            return;
                        }
                        if (bundle == null) {
                            bundle2.getClass();
                            if (bundle2.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                return;
                            }
                        } else if (bundle2 == null) {
                            if (bundle.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                return;
                            }
                        } else if (bundle.getInt("android.media.browse.extra.PAGE", -1) == bundle2.getInt("android.media.browse.extra.PAGE", -1) && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1)) {
                            return;
                        }
                    }
                }
                arrayList.add(new rgc(iBinder, bundle));
                map.put(str, arrayList);
                blaVar2.h(str, icaVar, bundle, null);
                blaVar2.f = icaVar;
                yxa yxaVarC = blaVar2.c();
                if (TextUtils.isEmpty(str)) {
                    ng0.H("MLSLegacyStub", "onSubscribe(): Ignoring empty id from " + yxaVarC.a.a);
                    blaVar = blaVar2;
                } else {
                    blaVar = blaVar2;
                    blaVar.i(new g62(blaVar, yxaVarC, bundle, str, 6));
                }
                blaVar.f = null;
                return;
            case 1:
                izi iziVar = (izi) ((vni) this.f).f;
                if (iziVar != null) {
                    try {
                        iziVar.b0(Arrays.asList((File[]) this.c), (String) this.b, (String) this.d, (String) this.e);
                        return;
                    } catch (UnsupportedEncodingException e) {
                        np7.r("LUCIQ-Core", "error while syncing logs", e);
                        return;
                    }
                }
                return;
            case 2:
                Activity activity = (Activity) this.e;
                StringBuilder sb = new StringBuilder("error while handling ui trace for ");
                Activity activity2 = (Activity) this.c;
                sb.append(urd.b(activity2));
                sb.append(" at onActivityPaused");
                String string = sb.toString();
                nfi nfiVar = (nfi) this.b;
                lei leiVar = nfiVar.e;
                try {
                    if (nfi.x(nfiVar, activity2)) {
                        nfi.n((nfi) this.d, urd.b(activity), activity, (g26) this.f);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, string, thA);
                    return;
                }
                return;
            case 3:
                g26 g26Var = (g26) this.f;
                int i = tc2.k().u;
                if (q0j.l((q0j) this.c, (Activity) this.d) && i == 2) {
                    ((q0j) this.e).b.a((String) this.b, g26Var.c(), Long.valueOf(g26Var.a()));
                    return;
                }
                return;
            case 4:
                lak lakVar = (lak) this.c;
                wjk wjkVar = (wjk) this.d;
                Bundle bundle3 = (Bundle) this.e;
                o4k o4kVar = (o4k) this.f;
                String str2 = (String) this.b;
                qhk qhkVar = lakVar.g;
                qhkVar.W();
                try {
                    o4kVar.P0(qhkVar.e0(bundle3, wjkVar));
                    return;
                } catch (RemoteException e2) {
                    qhkVar.b().g.c(str2, e2, "Failed to return trigger URIs for app");
                    return;
                }
            case 5:
                AtomicReference atomicReference2 = (AtomicReference) this.c;
                synchronized (atomicReference2) {
                    try {
                        try {
                            lfkVar = (lfk) this.f;
                            j4kVar = lfkVar.e;
                        } catch (RemoteException e3) {
                            y5k y5kVar = ((u8k) ((lfk) this.f).b).f;
                            u8k.m(y5kVar);
                            y5kVar.g.d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.b, e3);
                            ((AtomicReference) this.c).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.c;
                        }
                        if (j4kVar == null) {
                            y5k y5kVar2 = ((u8k) lfkVar.b).f;
                            u8k.m(y5kVar2);
                            y5kVar2.g.d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.b, (String) this.d);
                            atomicReference2.set(Collections.EMPTY_LIST);
                            atomicReference2.notify();
                            return;
                        }
                        if (TextUtils.isEmpty(null)) {
                            atomicReference2.set(j4kVar.S0((String) this.b, (String) this.d, (wjk) this.e));
                        } else {
                            atomicReference2.set(j4kVar.D(null, (String) this.b, (String) this.d));
                        }
                        lfkVar.y();
                        atomicReference = (AtomicReference) this.c;
                        atomicReference.notify();
                        return;
                    } catch (Throwable th2) {
                        ((AtomicReference) this.c).notify();
                        throw th2;
                    }
                }
            default:
                kzj kzjVar = (kzj) this.e;
                String str3 = (String) this.c;
                String str4 = (String) this.b;
                lfk lfkVar2 = (lfk) this.f;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        j4kVar2 = lfkVar2.e;
                    } catch (RemoteException e4) {
                        y5k y5kVar3 = ((u8k) lfkVar2.b).f;
                        u8k.m(y5kVar3);
                        y5kVar3.g.d("Failed to get conditional properties; remote exception", str4, str3, e4);
                    }
                    if (j4kVar2 != null) {
                        arrayList2 = aik.h0(j4kVar2.S0(str4, str3, (wjk) this.d));
                        lfkVar2.y();
                        aikVar = ((u8k) lfkVar2.b).i;
                        u8k.k(aikVar);
                        aikVar.g0(kzjVar, arrayList2);
                        return;
                    }
                    u8k u8kVar = (u8k) lfkVar2.b;
                    y5k y5kVar4 = u8kVar.f;
                    u8k.m(y5kVar4);
                    y5kVar4.g.c(str4, str3, "Failed to get conditional properties; not connected to service");
                    aikVar = u8kVar.i;
                    u8k.k(aikVar);
                    aikVar.g0(kzjVar, arrayList2);
                    return;
                } catch (Throwable th3) {
                    aik aikVar2 = ((u8k) lfkVar2.b).i;
                    u8k.k(aikVar2);
                    aikVar2.g0(kzjVar, arrayList2);
                    throw th3;
                }
        }
    }

    public sca(q0j q0jVar, Activity activity, q0j q0jVar2, String str, g26 g26Var) {
        this.a = 3;
        this.c = q0jVar;
        this.d = activity;
        this.e = q0jVar2;
        this.b = str;
        this.f = g26Var;
    }

    public /* synthetic */ sca(Object obj, Object obj2, String str, Object obj3, Object obj4, int i) {
        this.a = i;
        this.f = obj;
        this.c = obj2;
        this.b = str;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ sca(lak lakVar, wjk wjkVar, Bundle bundle, o4k o4kVar, String str) {
        this.a = 4;
        this.c = lakVar;
        this.d = wjkVar;
        this.e = bundle;
        this.f = o4kVar;
        this.b = str;
    }

    public sca(lfk lfkVar, String str, String str2, wjk wjkVar, kzj kzjVar) {
        this.a = 6;
        this.b = str;
        this.c = str2;
        this.d = wjkVar;
        this.e = kzjVar;
        this.f = lfkVar;
    }
}
