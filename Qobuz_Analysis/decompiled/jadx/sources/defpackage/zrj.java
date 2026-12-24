package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class zrj implements qtj, atj {
    public final String a;
    public final HashMap b = new HashMap();

    public zrj(String str) {
        this.a = str;
    }

    public abstract qtj a(pef pefVar, List list);

    @Override // defpackage.qtj
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return new tsj(this.b.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zrj)) {
            return false;
        }
        zrj zrjVar = (zrj) obj;
        String str = this.a;
        if (str != null) {
            return str.equals(zrjVar.a);
        }
        return false;
    }

    @Override // defpackage.qtj
    public final Double f() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.qtj
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.qtj
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        return "toString".equals(str) ? new duj(this.a) : frk.b(this, new duj(str), pefVar, arrayList);
    }

    @Override // defpackage.atj
    public final qtj l(String str) {
        HashMap map = this.b;
        return map.containsKey(str) ? (qtj) map.get(str) : qtj.s0;
    }

    @Override // defpackage.atj
    public final void o(String str, qtj qtjVar) {
        HashMap map = this.b;
        if (qtjVar == null) {
            map.remove(str);
        } else {
            map.put(str, qtjVar);
        }
    }

    @Override // defpackage.atj
    public final boolean q(String str) {
        return this.b.containsKey(str);
    }

    @Override // defpackage.qtj
    public qtj v() {
        return this;
    }
}
