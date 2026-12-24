package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p45 implements sbc {
    public final Object a;
    public final gtb b;
    public final List c;
    public final List d;
    public final n45 e;
    public final pv8 f;
    public final List g;
    public final ck3 h = new ck3(new o45(this, 1), -1734138355, true);

    public p45(Object obj, gtb gtbVar, List list, List list2, n45 n45Var, pv8 pv8Var) {
        this.a = obj;
        this.b = gtbVar;
        this.c = list;
        this.d = list2;
        this.e = n45Var;
        this.f = pv8Var;
        this.g = az7.D(gtbVar);
    }

    @Override // defpackage.uxe
    public final Map a() {
        Map map;
        gtb gtbVar = (gtb) ae3.E0(c());
        return (gtbVar == null || (map = gtbVar.c) == null) ? hs5.a : map;
    }

    @Override // defpackage.uxe
    public final List b() {
        return this.c;
    }

    @Override // defpackage.uxe
    public final List c() {
        return this.g;
    }

    public final List d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p45.class != obj.getClass()) {
            return false;
        }
        p45 p45Var = (p45) obj;
        return p58.d(this.a, p45Var.a) && this.c.equals(p45Var.c) && this.d.equals(p45Var.d) && this.b.equals(p45Var.b) && this.e.equals(p45Var.e);
    }

    @Override // defpackage.uxe
    public final ck3 getContent() {
        return this.h;
    }

    @Override // defpackage.uxe
    public final Object getKey() {
        return this.a;
    }

    public final int hashCode() {
        return (this.e.hashCode() * 31) + (this.b.hashCode() * 31) + (this.d.hashCode() * 31) + (this.c.hashCode() * 31) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DialogScene(key=" + this.a + ", entry=" + this.b + ", previousEntries=" + this.c + ", overlaidEntries=" + this.d + ", dialogProperties=" + this.e + ')';
    }
}
