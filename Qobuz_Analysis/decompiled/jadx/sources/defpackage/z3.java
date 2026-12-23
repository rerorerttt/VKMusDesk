package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class z3 extends u3 implements SortedSet {
    public final /* synthetic */ ymb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z3(ymb ymbVar, SortedMap sortedMap) {
        super(ymbVar, sortedMap);
        this.c = ymbVar;
    }

    public SortedMap b() {
        return (SortedMap) this.a;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return b().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return b().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new z3(this.c, b().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return b().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new z3(this.c, b().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new z3(this.c, b().tailMap(obj));
    }
}
