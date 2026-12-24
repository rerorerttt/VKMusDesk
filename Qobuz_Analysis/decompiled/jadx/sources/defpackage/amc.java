package defpackage;

import j$.util.Map;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class amc extends AbstractMap implements mmc, Map, ch8, j$.util.Map {
    public ylc a;
    public at7 b = new at7(18);
    public h9h c;
    public Object d;
    public int e;
    public int f;

    public amc(ylc ylcVar) {
        this.a = ylcVar;
        this.c = ylcVar.a;
        this.f = ylcVar.b;
    }

    @Override // defpackage.mmc
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public ylc build() {
        h9h h9hVar = this.c;
        ylc ylcVar = this.a;
        if (h9hVar != ylcVar.a) {
            this.b = new at7(18);
            ylcVar = new ylc(this.c, this.f);
        }
        this.a = ylcVar;
        return ylcVar;
    }

    public final void b(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = h9h.e;
        b(0);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new cmc(0, this);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return Map.CC.$default$getOrDefault(this, obj, obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new cmc(1, this);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(java.util.Map map) {
        ylc ylcVarBuild = null;
        ylc ylcVar = map instanceof ylc ? (ylc) map : null;
        if (ylcVar == null) {
            amc amcVar = map instanceof amc ? (amc) map : null;
            if (amcVar != null) {
                ylcVarBuild = amcVar.build();
            }
        } else {
            ylcVarBuild = ylcVar;
        }
        if (ylcVarBuild == null) {
            super.putAll(map);
            return;
        }
        fz4 fz4Var = new fz4();
        fz4Var.a = 0;
        int i = this.f;
        h9h h9hVar = this.c;
        h9h h9hVar2 = ylcVarBuild.a;
        h9hVar2.getClass();
        this.c = h9hVar.m(h9hVar2, 0, fz4Var, this);
        int i2 = (ylcVarBuild.b + i) - fz4Var.a;
        if (i != i2) {
            b(i2);
        }
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f;
        h9h h9hVarO = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (h9hVarO == null) {
            h9hVarO = h9h.e;
        }
        this.c = h9hVarO;
        return i != this.f;
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new o7a(1, this);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        h9h h9hVarN = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (h9hVarN == null) {
            h9hVarN = h9h.e;
        }
        this.c = h9hVarN;
        return this.d;
    }
}
