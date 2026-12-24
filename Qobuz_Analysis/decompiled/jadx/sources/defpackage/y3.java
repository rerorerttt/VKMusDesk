package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class y3 extends t3 implements SortedMap {
    public SortedSet e;
    public final /* synthetic */ ymb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y3(ymb ymbVar, SortedMap sortedMap) {
        super(ymbVar, sortedMap);
        this.f = ymbVar;
    }

    public SortedSet b() {
        return new z3(this.f, d());
    }

    @Override // defpackage.t3, java.util.AbstractMap, java.util.Map
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.e;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetB = b();
        this.e = sortedSetB;
        return sortedSetB;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return d().comparator();
    }

    public SortedMap d() {
        return (SortedMap) this.c;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new y3(this.f, d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new y3(this.f, d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new y3(this.f, d().tailMap(obj));
    }
}
