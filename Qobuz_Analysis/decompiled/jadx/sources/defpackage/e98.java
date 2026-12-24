package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.net.wifi.WifiManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e98 implements p2c {
    public final Application a;
    public final aeg b;
    public final vw3 c;
    public b98 d;
    public final ConcurrentHashMap e;
    public volatile boolean f;
    public volatile boolean g;
    public final hmf h;
    public final hmf i;
    public final c98 j;
    public final d98 k;

    public e98(Application application, k34 k34Var, y24 y24Var) {
        k34Var.getClass();
        this.a = application;
        aeg aegVar = new aeg((f98) k34Var.getCoroutineContext().get(wmk.d));
        this.b = aegVar;
        this.c = rbj.c(k34Var.getCoroutineContext().plus(aegVar).plus(y24Var));
        this.e = new ConcurrentHashMap();
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.h = hmfVarC;
        this.i = hmfVarC;
        this.j = new c98(this);
        this.k = new d98(this);
    }

    public static final k2c a(e98 e98Var, hef hefVar) {
        byte[] bArrH = hefVar.c().h();
        bArrH.getClass();
        LinkedHashMap linkedHashMapD0 = i8g.D0(bArrH);
        if (linkedHashMapD0.isEmpty()) {
            krg krgVar = mrg.a;
            krgVar.o("MediaRouter");
            krgVar.g(np0.w("[JmDNS discovery] TXT record of ", hefVar.d(), " not received yet, waiting for the next resolution"), new Object[0]);
            return null;
        }
        String strA0 = i8g.A0(linkedHashMapD0);
        ij9 ij9VarX = az7.x();
        Inet4Address[] inet4AddressArrA = hefVar.c().a();
        inet4AddressArrA.getClass();
        ae3.f0(ij9VarX, inet4AddressArrA);
        Inet6Address[] inet6AddressArrB = hefVar.c().b();
        inet6AddressArrB.getClass();
        ae3.f0(ij9VarX, inet6AddressArrB);
        ij9 ij9VarS = az7.s(ij9VarX);
        String strN = kwi.N(ij9VarS);
        if (strN != null) {
            String strD = hefVar.d();
            strD.getClass();
            return new i2c(new l2c(hefVar.c().e(), strD, strN, strA0, b(hefVar, linkedHashMapD0, "device_uuid"), b(hefVar, linkedHashMapD0, SessionParameter.SDK_VERSION)));
        }
        String strJ0 = i8g.J0("device_uuid", linkedHashMapD0);
        if (strJ0 == null) {
            return null;
        }
        String strD2 = hefVar.d();
        strD2.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(ij9VarS, 10));
        ListIterator listIterator = ij9VarS.listIterator(0);
        while (true) {
            hj9 hj9Var = (hj9) listIterator;
            if (!hj9Var.hasNext()) {
                return new j2c(strD2, strJ0, "JmDNS discovery", arrayList);
            }
            String hostAddress = ((InetAddress) hj9Var.next()).getHostAddress();
            if (hostAddress == null) {
                hostAddress = "";
            }
            arrayList.add(hostAddress);
        }
    }

    public static String b(hef hefVar, LinkedHashMap linkedHashMap, String str) {
        String strJ0 = i8g.J0(str, linkedHashMap);
        if (strJ0 != null) {
            return strJ0;
        }
        ki3.g("[JmDNS discovery] Nsd service info attribute named: ", str, " is required but missing or empty, service event: ", hefVar);
        return null;
    }

    @Override // defpackage.p2c
    public final hmf c() {
        return this.i;
    }

    @Override // defpackage.p2c
    public final synchronized void start() {
        if (this.f) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[JmDNS discovery] Services discovery started.", new Object[0]);
        Object systemService = this.a.getApplicationContext().getSystemService("wifi");
        systemService.getClass();
        int ipAddress = ((WifiManager) systemService).getConnectionInfo().getIpAddress();
        InetAddress byAddress = InetAddress.getByAddress(new byte[]{(byte) (ipAddress & 255), (byte) ((ipAddress >> 8) & 255), (byte) ((ipAddress >> 16) & 255), (byte) ((ipAddress >> 24) & 255)});
        byAddress.getClass();
        b98 b98VarL0 = t88.l0(byAddress);
        this.d = b98VarL0;
        b98VarL0.n0(this.k);
        this.f = true;
    }

    @Override // defpackage.p2c
    public final synchronized void stop() {
        try {
            if (this.f) {
                krg krgVar = mrg.a;
                krgVar.o("MediaRouter");
                krgVar.g("[JmDNS discovery] Services discovery stopped.", new Object[0]);
                b98 b98Var = this.d;
                if (b98Var != null) {
                    b98Var.C0(this.k);
                }
                b98 b98Var2 = this.d;
                if (b98Var2 != null) {
                    b98Var2.G0();
                }
                b98 b98Var3 = this.d;
                if (b98Var3 != null) {
                    b98Var3.close();
                }
                this.d = null;
                this.e.clear();
                this.g = false;
                vhc.i(this.b);
                this.f = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
