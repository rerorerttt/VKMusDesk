package defpackage;

import j$.util.DesugarCollections;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class agh extends AbstractList implements RandomAccess, xx8 {
    public final ux8 a;

    public agh(ux8 ux8Var) {
        this.a = ux8Var;
    }

    @Override // defpackage.xx8
    public final List e() {
        return DesugarCollections.unmodifiableList(this.a.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zfh zfhVar = new zfh(0);
        zfhVar.b = this.a.iterator();
        return zfhVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        yfh yfhVar = new yfh(0);
        yfhVar.b = this.a.listIterator(i);
        return yfhVar;
    }

    @Override // defpackage.xx8
    public final uj2 r(int i) {
        return this.a.r(i);
    }

    @Override // defpackage.xx8
    public final void s(al9 al9Var) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.xx8
    public final agh g() {
        return this;
    }
}
