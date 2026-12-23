package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class er7 extends ir7 {
    public final transient ir7 c;

    public er7(ir7 ir7Var) {
        this.c = ir7Var;
    }

    @Override // defpackage.ir7
    public final ir7 H() {
        return this.c;
    }

    @Override // defpackage.ir7, java.util.List
    /* renamed from: J */
    public final ir7 subList(int i, int i2) {
        ir7 ir7Var = this.c;
        oa2.s(i, i2, ir7Var.size());
        return ir7Var.subList(ir7Var.size() - i2, ir7Var.size() - i).H();
    }

    @Override // defpackage.ir7, defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        ir7 ir7Var = this.c;
        oa2.n(i, ir7Var.size());
        return ir7Var.get((ir7Var.size() - 1) - i);
    }

    @Override // defpackage.ir7, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.c.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r0.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.ir7, defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.ir7, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.c.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r0.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.ir7, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return this.c.q();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }

    @Override // defpackage.ir7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.ir7, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
