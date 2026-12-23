package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sk9 extends tk9 {
    public final rr9 c;
    public final ConcurrentHashMap d;

    public sk9(d98 d98Var) {
        super(d98Var, false);
        this.c = ur9.b(sk9.class);
        this.d = new ConcurrentHashMap(32);
    }

    public final void a(hef hefVar) {
        ConcurrentHashMap concurrentHashMap = this.d;
        String str = hefVar.a;
        if (concurrentHashMap.putIfAbsent(str, str) != null) {
            this.c.e(hefVar, "Service Type Added called for a service type already added: {}");
            return;
        }
        d98 d98Var = (d98) this.a;
        d98Var.getClass();
        if (!p58.d(hefVar.a, "_qobuz-connect._tcp.local.") || d98Var.a.g) {
            return;
        }
        e98 e98Var = d98Var.a;
        b98 b98Var = e98Var.d;
        if (b98Var != null) {
            b98Var.m0(hefVar.a, e98Var.j, false, true);
        }
        d98Var.a.g = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(2048);
        sb.append("[Status for ");
        sb.append(((d98) this.a).toString());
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
