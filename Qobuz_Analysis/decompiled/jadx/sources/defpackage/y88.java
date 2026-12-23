package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y88 implements oef {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final String c;

    public y88(String str) {
        this.c = str;
    }

    @Override // defpackage.oef
    public final void a(hef hefVar) {
        synchronized (this) {
            this.a.remove(hefVar.b);
            this.b.remove(hefVar.b);
        }
    }

    @Override // defpackage.oef
    public final void b(hef hefVar) {
        synchronized (this) {
            try {
                jef jefVar = hefVar.c;
                if (jefVar == null || !jefVar.j()) {
                    String strG = jefVar != null ? jefVar.g() : "";
                    b98 b98Var = (b98) ((t88) hefVar.getSource());
                    String str = hefVar.a;
                    String str2 = hefVar.b;
                    b98Var.o0();
                    String lowerCase = str.toLowerCase();
                    b98Var.B0(str);
                    ConcurrentHashMap concurrentHashMap = b98Var.q;
                    if (concurrentHashMap.putIfAbsent(lowerCase, new y88(str)) == null) {
                        b98Var.m0(lowerCase, (oef) concurrentHashMap.get(lowerCase), true, true);
                    }
                    lef lefVarR0 = b98Var.r0(str, true, str2, strG);
                    b98Var.r(lefVarR0);
                    this.a.put(hefVar.b, lefVarR0);
                } else {
                    this.a.put(hefVar.b, jefVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.oef
    public final void c(hef hefVar) {
        synchronized (this) {
            this.a.put(hefVar.b, hefVar.c);
            this.b.remove(hefVar.b);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n\tType: ");
        sb.append(this.c);
        ConcurrentHashMap concurrentHashMap = this.a;
        if (concurrentHashMap.isEmpty()) {
            sb.append("\n\tNo services collected.");
        } else {
            sb.append("\n\tServices");
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                sb.append("\n\t\tService: ");
                sb.append((String) entry.getKey());
                sb.append(": ");
                sb.append(entry.getValue());
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.b;
        if (concurrentHashMap2.isEmpty()) {
            sb.append("\n\tNo event queued.");
        } else {
            sb.append("\n\tEvents");
            for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                sb.append("\n\t\tEvent: ");
                sb.append((String) entry2.getKey());
                sb.append(": ");
                sb.append(entry2.getValue());
            }
        }
        return sb.toString();
    }
}
