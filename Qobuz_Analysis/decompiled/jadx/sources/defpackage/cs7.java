package defpackage;

import j$.util.SortedSet;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class cs7 extends yr7 implements NavigableSet, Iterable, SortedSet {
    public static final /* synthetic */ int f = 0;
    public final transient Comparator d;
    public transient cs7 e;

    public cs7(Comparator comparator) {
        this.d = comparator;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.NavigableSet
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final hfe subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        oa2.m(this.d.compare(obj, obj2) <= 0);
        hfe hfeVar = (hfe) this;
        hfe hfeVarD = hfeVar.D(hfeVar.F(obj, z), hfeVar.g.size());
        return hfeVarD.D(0, hfeVarD.E(obj2, z2));
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.d;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        cs7 hfeVar = this.e;
        if (hfeVar == null) {
            hfe hfeVar2 = (hfe) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(hfeVar2.d);
            hfeVar = hfeVar2.isEmpty() ? qrb.a != comparatorReverseOrder ? new hfe(xee.e, comparatorReverseOrder) : hfe.h : new hfe(hfeVar2.g.H(), comparatorReverseOrder);
            this.e = hfeVar;
            hfeVar.e = this;
        }
        return hfeVar;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        hfe hfeVar = (hfe) this;
        return hfeVar.D(0, hfeVar.E(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet tailSet(Object obj) {
        obj.getClass();
        hfe hfeVar = (hfe) this;
        return hfeVar.D(hfeVar.F(obj, true), hfeVar.g.size());
    }

    @Override // defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return new bs7(this.d, toArray(zq7.a));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet headSet(Object obj) {
        obj.getClass();
        hfe hfeVar = (hfe) this;
        return hfeVar.D(0, hfeVar.E(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        hfe hfeVar = (hfe) this;
        return hfeVar.D(hfeVar.F(obj, z), hfeVar.g.size());
    }
}
