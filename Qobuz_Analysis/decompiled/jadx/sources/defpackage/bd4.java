package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.InetAddress;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bd4 extends cd4 {
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd4(String str, kd4 kd4Var, jd4 jd4Var, boolean z, int i) {
        super(str, kd4Var, jd4Var, z);
        this.i = i;
    }

    @Override // defpackage.sc4
    public boolean i(sc4 sc4Var) {
        switch (this.i) {
            case 0:
                return true;
            default:
                return super.i(sc4Var);
        }
    }

    @Override // defpackage.cd4
    public void o(b98 b98Var, HashSet hashSet) {
        ed4 ed4VarC;
        ed4 ed4VarC2;
        int i = this.i;
        kd4 kd4Var = this.d;
        switch (i) {
            case 0:
                if (!s(b98Var, hashSet)) {
                    if (!b98Var.i.containsKey(c().toLowerCase())) {
                        Iterator it = b98Var.h.values().iterator();
                        while (it.hasNext()) {
                            p(b98Var, hashSet, (lef) ((jef) it.next()));
                        }
                        break;
                    } else {
                        new bd4(c(), kd4.TYPE_PTR, d(), this.f, 4).o(b98Var, hashSet);
                        break;
                    }
                }
                break;
            case 1:
                if (!s(b98Var, hashSet) && (ed4VarC = b98Var.j.c(kd4Var, true, rc4.d)) != null) {
                    hashSet.add(ed4VarC);
                    break;
                }
                break;
            case 2:
                if (!s(b98Var, hashSet) && (ed4VarC2 = b98Var.j.c(kd4Var, true, rc4.d)) != null) {
                    hashSet.add(ed4VarC2);
                    break;
                }
                break;
            case 4:
                ConcurrentHashMap concurrentHashMap = b98Var.h;
                zh7 zh7Var = b98Var.j;
                Iterator it2 = concurrentHashMap.values().iterator();
                while (it2.hasNext()) {
                    p(b98Var, hashSet, (lef) ((jef) it2.next()));
                }
                if (!j()) {
                    EnumMap enumMap = this.g;
                    ief iefVar = ief.a;
                    if (!((String) enumMap.get(iefVar)).endsWith("in-addr.arpa") && !((String) enumMap.get(iefVar)).endsWith("ip6.arpa")) {
                        if (f()) {
                            this.h.k("Domain Discovery Query not implemented yet");
                            break;
                        }
                    } else {
                        String str = (String) DesugarCollections.unmodifiableMap(enumMap).get(ief.d);
                        if (str != null && !str.isEmpty()) {
                            InetAddress inetAddress = zh7Var.b;
                            if (str.equalsIgnoreCase(inetAddress != null ? inetAddress.getHostAddress() : "")) {
                                if (((String) enumMap.get(iefVar)).endsWith("in-addr.arpa")) {
                                    hashSet.add(zh7Var.d(kd4.TYPE_A, rc4.d));
                                }
                                if (((String) enumMap.get(iefVar)).endsWith("ip6.arpa")) {
                                    hashSet.add(zh7Var.d(kd4.TYPE_AAAA, rc4.d));
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    Iterator it3 = b98Var.i.values().iterator();
                    while (it3.hasNext()) {
                        hashSet.add(new fd4("_services._dns-sd._udp.local.", jd4.CLASS_IN, false, rc4.d, ((a98) it3.next()).b));
                    }
                    break;
                }
                break;
            case 5:
                if (!s(b98Var, hashSet)) {
                    String lowerCase = c().toLowerCase();
                    if (!b98Var.i.containsKey(lowerCase)) {
                        p(b98Var, hashSet, (lef) b98Var.h.get(lowerCase));
                        break;
                    } else {
                        new bd4(c(), kd4.TYPE_PTR, d(), this.f, 4).o(b98Var, hashSet);
                        break;
                    }
                }
                break;
            case 6:
                p(b98Var, hashSet, (lef) b98Var.h.get(c().toLowerCase()));
                break;
        }
    }

    @Override // defpackage.cd4
    public boolean q(b98 b98Var) {
        switch (this.i) {
            case 0:
                String lowerCase = c().toLowerCase();
                return b98Var.j.a.equals(lowerCase) || b98Var.h.containsKey(lowerCase);
            case 1:
                String lowerCase2 = c().toLowerCase();
                return b98Var.j.a.equals(lowerCase2) || b98Var.h.containsKey(lowerCase2);
            case 2:
                String lowerCase3 = c().toLowerCase();
                return b98Var.j.a.equals(lowerCase3) || b98Var.h.containsKey(lowerCase3);
            case 3:
            case 4:
            default:
                return super.q(b98Var);
            case 5:
                String lowerCase4 = c().toLowerCase();
                return b98Var.j.a.equals(lowerCase4) || b98Var.h.containsKey(lowerCase4);
            case 6:
                String lowerCase5 = c().toLowerCase();
                return b98Var.j.a.equals(lowerCase5) || b98Var.h.containsKey(lowerCase5);
        }
    }
}
