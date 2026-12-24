package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.net.nsd.NsdManager;
import android.net.nsd.NsdManager$ServiceInfoCallback;
import android.net.nsd.NsdServiceInfo;
import android.os.Build;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class orb implements p2c {
    public final Application a;
    public final aeg b;
    public final vw3 c;
    public final ogg d;
    public final hmf e;
    public final hmf f;
    public final ConcurrentHashMap g;
    public final ConcurrentHashMap h;
    public final mt0 i;
    public nrb j;

    public orb(Application application, k34 k34Var, y24 y24Var) {
        k34Var.getClass();
        this.a = application;
        aeg aegVar = new aeg((f98) k34Var.getCoroutineContext().get(wmk.d));
        this.b = aegVar;
        this.c = rbj.c(k34Var.getCoroutineContext().plus(aegVar).plus(y24Var));
        this.d = new ogg(new ym0(29, this), null);
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.e = hmfVarC;
        this.f = hmfVarC;
        this.g = new ConcurrentHashMap();
        this.h = new ConcurrentHashMap();
        this.i = new mt0(2);
    }

    public static final void a(orb orbVar, NsdServiceInfo nsdServiceInfo) {
        mrb mrbVar = new mrb(orbVar, nsdServiceInfo);
        if (orbVar.h.putIfAbsent(nsdServiceInfo.getServiceName(), mrbVar) != null) {
            return;
        }
        ((NsdManager) orbVar.d.getValue()).registerServiceInfoCallback(nsdServiceInfo, orbVar.i, mrbVar);
    }

    public static final String b(orb orbVar, int i) {
        orbVar.getClass();
        return (i != 0 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? "Unknown error" : "Bad parameters" : "The stop operation failed because it is not running" : "Max concurrent resolves reached" : "Service already being resolved" : "Internal error during resolution") + " (error code: " + i + ")";
    }

    public static final void d(orb orbVar, NsdServiceInfo nsdServiceInfo) {
        orbVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.a("[Native discovery] Service resolved, service info:" + nsdServiceInfo, new Object[0]);
        try {
            k2c k2cVarF = f(nsdServiceInfo);
            if (k2cVarF == null) {
                return;
            }
            if (k2cVarF instanceof i2c) {
                orbVar.g.put(nsdServiceInfo.getServiceName(), ((i2c) k2cVarF).a());
                krgVar.o("MediaRouter");
                krgVar.a("[Native discovery] Service resolution succeeded, service: " + nsdServiceInfo, new Object[0]);
            }
            iw9.t(orbVar.c, null, null, new p5b(orbVar, k2cVarF, (bx3) null, 12), 3);
        } catch (Exception e) {
            mrg.a.e(e);
        }
    }

    public static String e(NsdServiceInfo nsdServiceInfo, String str) {
        Map<String, byte[]> attributes = nsdServiceInfo.getAttributes();
        attributes.getClass();
        String strJ0 = i8g.J0(str, attributes);
        if (strJ0 != null) {
            return strJ0;
        }
        ki3.g("[Native discovery] Nsd service info attribute named: ", str, " is required but missing or empty, service info: ", nsdServiceInfo);
        return null;
    }

    public static k2c f(NsdServiceInfo nsdServiceInfo) {
        List<InetAddress> listF;
        if (Build.VERSION.SDK_INT >= 34) {
            listF = nsdServiceInfo.getHostAddresses();
            listF.getClass();
        } else {
            listF = az7.F(nsdServiceInfo.getHost());
        }
        String strN = kwi.N(listF);
        if (strN != null) {
            Map<String, byte[]> attributes = nsdServiceInfo.getAttributes();
            attributes.getClass();
            String strA0 = i8g.A0(attributes);
            String serviceName = nsdServiceInfo.getServiceName();
            serviceName.getClass();
            return new i2c(new l2c(nsdServiceInfo.getPort(), serviceName, strN, strA0, e(nsdServiceInfo, "device_uuid"), e(nsdServiceInfo, SessionParameter.SDK_VERSION)));
        }
        Map<String, byte[]> attributes2 = nsdServiceInfo.getAttributes();
        attributes2.getClass();
        String strJ0 = i8g.J0("device_uuid", attributes2);
        if (strJ0 == null) {
            return null;
        }
        String serviceName2 = nsdServiceInfo.getServiceName();
        serviceName2.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(listF, 10));
        Iterator<T> it = listF.iterator();
        while (it.hasNext()) {
            String hostAddress = ((InetAddress) it.next()).getHostAddress();
            if (hostAddress == null) {
                hostAddress = "";
            }
            arrayList.add(hostAddress);
        }
        return new j2c(serviceName2, strJ0, "Native discovery", arrayList);
    }

    @Override // defpackage.p2c
    public final hmf c() {
        return this.f;
    }

    public final void g(String str) {
        NsdManager$ServiceInfoCallback nsdManager$ServiceInfoCallbackD = mua.d(this.h.remove(str));
        if (nsdManager$ServiceInfoCallbackD == null) {
            return;
        }
        try {
            ((NsdManager) this.d.getValue()).unregisterServiceInfoCallback(nsdManager$ServiceInfoCallbackD);
        } catch (IllegalArgumentException e) {
            krg krgVar = mrg.a;
            krgVar.o("MediaRouter");
            krgVar.l(tc2.r("[Native discovery] Service was not followed anymore: ", str, ", ", e.getMessage()), new Object[0]);
        }
    }

    @Override // defpackage.p2c
    public final void start() {
        if (this.j == null) {
            this.j = new nrb(this);
            ((NsdManager) this.d.getValue()).discoverServices("_qobuz-connect._tcp.", 1, this.j);
        } else {
            krg krgVar = mrg.a;
            krgVar.o("MediaRouter");
            krgVar.l("[Native discovery] Already started, ignoring start() call.", new Object[0]);
        }
    }

    @Override // defpackage.p2c
    public final void stop() {
        nrb nrbVar = this.j;
        if (nrbVar != null) {
            try {
                ((NsdManager) this.d.getValue()).stopServiceDiscovery(nrbVar);
            } finally {
                this.j = null;
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            Set<String> setKeySet = this.h.keySet();
            setKeySet.getClass();
            for (String str : setKeySet) {
                str.getClass();
                g(str);
            }
        }
        this.g.clear();
        vhc.i(this.b);
    }
}
