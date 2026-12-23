package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class upf implements uxe {
    public final Object a;
    public final gtb b;
    public final List c;
    public final List d;
    public final ck3 e = new ck3(new vk0(16, this), -322904035, true);

    public upf(Object obj, gtb gtbVar, List list) {
        this.a = obj;
        this.b = gtbVar;
        this.c = list;
        this.d = az7.D(gtbVar);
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
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || upf.class != obj.getClass()) {
            return false;
        }
        upf upfVar = (upf) obj;
        return p58.d(this.a, upfVar.a) && p58.d(this.b, upfVar.b) && this.c.equals(upfVar.c) && p58.d(this.d, upfVar.d);
    }

    @Override // defpackage.uxe
    public final ck3 getContent() {
        return this.e;
    }

    @Override // defpackage.uxe
    public final Object getKey() {
        return this.a;
    }

    public final int hashCode() {
        return (this.d.hashCode() * 31) + (this.c.hashCode() * 31) + (this.b.hashCode() * 31) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SinglePaneScene(key=" + this.a + ", entry=" + this.b + ", previousEntries=" + this.c + ", entries=" + this.d + ')';
    }
}
