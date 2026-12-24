package defpackage;

import j$.util.Map;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class or7 implements Map, Serializable, j$.util.Map {
    public transient yr7 a;
    public transient yr7 b;
    public transient zq7 c;

    public static si3 c() {
        return new si3(4);
    }

    public static si3 d(int i) {
        yu0.y(i, "expectedSize");
        return new si3(i);
    }

    public static or7 e(Map map) {
        if ((map instanceof or7) && !(map instanceof SortedMap)) {
            return (or7) map;
        }
        Set setEntrySet = map.entrySet();
        si3 si3Var = new si3(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        si3Var.t(setEntrySet);
        return si3Var.b(true);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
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

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        yr7 yr7Var = this.a;
        if (yr7Var != null) {
            return yr7Var;
        }
        zee zeeVarF = f();
        this.a = zeeVarF;
        return zeeVarF;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return wda.m(obj, this);
    }

    public abstract zee f();

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    public abstract afe g();

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    public abstract zq7 h();

    @Override // java.util.Map
    public final int hashCode() {
        yr7 yr7VarF = this.a;
        if (yr7VarF == null) {
            yr7VarF = f();
            this.a = yr7VarF;
        }
        return uod.l(yr7VarF);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public zq7 values() {
        zq7 zq7Var = this.c;
        if (zq7Var != null) {
            return zq7Var;
        }
        zq7 zq7VarH = h();
        this.c = zq7VarH;
        return zq7VarH;
    }

    @Override // java.util.Map
    public final Set keySet() {
        yr7 yr7Var = this.b;
        if (yr7Var != null) {
            return yr7Var;
        }
        afe afeVarG = g();
        this.b = afeVarG;
        return afeVarG;
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        StringBuilder sbJ = ooi.J(size());
        sbJ.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sbJ.append(", ");
            }
            sbJ.append(entry.getKey());
            sbJ.append('=');
            sbJ.append(entry.getValue());
            z = false;
        }
        sbJ.append('}');
        return sbJ.toString();
    }

    public Object writeReplace() {
        return new nr7(this);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean remove(Object obj, Object obj2) {
        return Map.CC.$default$remove(this, obj, obj2);
    }
}
