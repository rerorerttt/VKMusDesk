package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class htj implements qtj, atj {
    public final HashMap a = new HashMap();

    @Override // defpackage.qtj
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return new tsj(this.a.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof htj) {
            return this.a.equals(((htj) obj).a);
        }
        return false;
    }

    @Override // defpackage.qtj
    public final Double f() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.qtj
    public final String h() {
        return "[object Object]";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.qtj
    public qtj i(String str, pef pefVar, ArrayList arrayList) {
        return "toString".equals(str) ? new duj(toString()) : frk.b(this, new duj(str), pefVar, arrayList);
    }

    @Override // defpackage.atj
    public final qtj l(String str) {
        HashMap map = this.a;
        return map.containsKey(str) ? (qtj) map.get(str) : qtj.s0;
    }

    @Override // defpackage.atj
    public final void o(String str, qtj qtjVar) {
        HashMap map = this.a;
        if (qtjVar == null) {
            map.remove(str);
        } else {
            map.put(str, qtjVar);
        }
    }

    @Override // defpackage.atj
    public final boolean q(String str) {
        return this.a.containsKey(str);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.a;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // defpackage.qtj
    public final qtj v() {
        htj htjVar = new htj();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof atj;
            HashMap map = htjVar.a;
            if (z) {
                map.put((String) entry.getKey(), (qtj) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((qtj) entry.getValue()).v());
            }
        }
        return htjVar;
    }
}
