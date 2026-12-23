package defpackage;

import android.net.Uri;
import j$.util.Map;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iba extends LinkedHashMap implements Map {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iba(int i, float f, boolean z, int i2) {
        super(i, f, z);
        this.a = i2;
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        int i = this.a;
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        int i = this.a;
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        int i = this.a;
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Uri) {
                    return super.containsKey((Uri) obj);
                }
                return false;
            default:
                if (obj instanceof xj4) {
                    return super.containsKey((xj4) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Uri) {
                    return super.containsValue((Uri) obj);
                }
                return false;
            default:
                if (obj instanceof d7g) {
                    return super.containsValue((d7g) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        int i = this.a;
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Uri) {
                    return (Uri) super.get((Uri) obj);
                }
                return null;
            default:
                if (obj instanceof xj4) {
                    return (d7g) super.get((xj4) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map, j$.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return !(obj instanceof Uri) ? obj2 : (Uri) Map.CC.$default$getOrDefault(this, (Uri) obj, (Uri) obj2);
            default:
                return !(obj instanceof xj4) ? obj2 : (d7g) Map.CC.$default$getOrDefault(this, (xj4) obj, (d7g) obj2);
        }
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        int i = this.a;
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        int i = this.a;
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                if ((obj instanceof Uri) && (obj2 instanceof Uri)) {
                    return Map.CC.$default$remove(this, (Uri) obj, (Uri) obj2);
                }
                return false;
            default:
                if ((obj instanceof xj4) && (obj2 instanceof d7g)) {
                    return Map.CC.$default$remove(this, (xj4) obj, (d7g) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        int i = this.a;
        entry.getClass();
        switch (i) {
            case 0:
                if (super.size() > 256) {
                    break;
                }
                break;
            default:
                if (super.size() > 32) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        int i = this.a;
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        int i = this.a;
        Map.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Uri) {
                    return (Uri) super.remove((Uri) obj);
                }
                return null;
            default:
                if (obj instanceof xj4) {
                    return (d7g) super.remove((xj4) obj);
                }
                return null;
        }
    }
}
