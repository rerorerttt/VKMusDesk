package defpackage;

import j$.util.Map;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xlc extends ylc implements nn3, kn3, Map {
    public static final xlc d = new xlc(h9h.e, 0);

    @Override // defpackage.ylc
    public final amc a() {
        wlc wlcVar = new wlc(this);
        wlcVar.g = this;
        return wlcVar;
    }

    @Override // defpackage.ylc
    public final mmc b() {
        wlc wlcVar = new wlc(this);
        wlcVar.g = this;
        return wlcVar;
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

    @Override // defpackage.ylc, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof nkd) {
            return super.containsKey((nkd) obj);
        }
        return false;
    }

    @Override // defpackage.ylc, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof koh) {
            return super.containsValue((koh) obj);
        }
        return false;
    }

    public final xlc d(nkd nkdVar, koh kohVar) {
        sj4 sj4VarU = this.a.u(nkdVar, nkdVar.hashCode(), kohVar, 0);
        return sj4VarU == null ? this : new xlc((h9h) sj4VarU.c, this.b + sj4VarU.b);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // defpackage.ylc, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof nkd) {
            return (koh) super.get((nkd) obj);
        }
        return null;
    }

    @Override // java.util.Map, j$.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof nkd) ? obj2 : (koh) Map.CC.$default$getOrDefault(this, (nkd) obj, (koh) obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean remove(Object obj, Object obj2) {
        return Map.CC.$default$remove(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }
}
