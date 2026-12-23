package defpackage;

import j$.util.DesugarCollections;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bgh extends AbstractList implements wx8, RandomAccess {
    public final vx8 a;

    public bgh(vx8 vx8Var) {
        this.a = vx8Var;
    }

    @Override // defpackage.wx8
    public final List e() {
        return DesugarCollections.unmodifiableList(this.a.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zfh zfhVar = new zfh(1);
        zfhVar.b = this.a.iterator();
        return zfhVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        yfh yfhVar = new yfh(1);
        yfhVar.b = this.a.listIterator(i);
        return yfhVar;
    }

    @Override // defpackage.wx8
    public final void p(tj2 tj2Var) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.b.size();
    }

    @Override // defpackage.wx8
    public final Object u(int i) {
        return this.a.b.get(i);
    }

    @Override // defpackage.wx8
    public final wx8 g() {
        return this;
    }
}
