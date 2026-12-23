package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rk9 extends tk9 {
    public final rr9 c;
    public final ConcurrentHashMap d;

    public rk9(oef oefVar, boolean z) {
        super(oefVar, z);
        this.c = ur9.b(rk9.class);
        this.d = new ConcurrentHashMap(32);
    }

    public static boolean a(jef jefVar, jef jefVar2) {
        if (jefVar == null || jefVar2 == null || !jefVar.equals(jefVar2)) {
            return false;
        }
        byte[] bArrH = jefVar.h();
        byte[] bArrH2 = jefVar2.h();
        if (bArrH.length != bArrH2.length) {
            return false;
        }
        for (int i = 0; i < bArrH.length; i++) {
            if (bArrH[i] != bArrH2[i]) {
                return false;
            }
        }
        lef lefVar = (lef) jefVar;
        Set set = lefVar.n;
        Set set2 = lefVar.m;
        if (jefVar2 instanceof lef) {
            lef lefVar2 = (lef) jefVar2;
            Set set3 = lefVar2.n;
            Set set4 = lefVar2.m;
            if (set2.size() == set4.size() && set.size() == set3.size() && set2.equals(set4) && set.equals(set3)) {
                return true;
            }
        } else {
            InetAddress[] inetAddressArrC = lefVar.c();
            InetAddress[] inetAddressArrC2 = jefVar2.c();
            if (inetAddressArrC.length == inetAddressArrC2.length && new HashSet(Arrays.asList(inetAddressArrC)).equals(new HashSet(Arrays.asList(inetAddressArrC2)))) {
                return true;
            }
        }
        return false;
    }

    public final void b(hef hefVar) {
        String str = hefVar.b + "." + hefVar.a;
        jef jefVar = hefVar.c;
        if (this.d.putIfAbsent(str, ((lef) jefVar).clone()) != null) {
            this.c.u(hefVar, "Service Added called for a service already added: {}");
            return;
        }
        oef oefVar = (oef) this.a;
        oefVar.b(hefVar);
        if (jefVar == null || !jefVar.j()) {
            return;
        }
        oefVar.c(hefVar);
    }

    public final void c(hef hefVar) {
        String str = hefVar.b + "." + hefVar.a;
        ConcurrentHashMap concurrentHashMap = this.d;
        if (concurrentHashMap.remove(str, concurrentHashMap.get(str))) {
            ((oef) this.a).a(hefVar);
        } else {
            this.c.u(hefVar, "Service Removed called for a service already removed: {}");
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(2048);
        sb.append("[Status for ");
        sb.append(((oef) this.a).toString());
        ConcurrentHashMap concurrentHashMap = this.d;
        if (concurrentHashMap.isEmpty()) {
            sb.append(" no type event ");
        } else {
            sb.append(" (");
            Iterator it = concurrentHashMap.keySet().iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append(", ");
            }
            sb.append(") ");
        }
        sb.append("]");
        return sb.toString();
    }
}
