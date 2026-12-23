package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gr7 extends ir7 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ ir7 e;

    public gr7(ir7 ir7Var, int i, int i2) {
        this.e = ir7Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ir7, java.util.List
    /* renamed from: J */
    public final ir7 subList(int i, int i2) {
        oa2.s(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        oa2.n(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.zq7
    public final Object[] h() {
        return this.e.h();
    }

    @Override // defpackage.ir7, defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.zq7
    public final int l() {
        return this.e.o() + this.c + this.d;
    }

    @Override // defpackage.ir7, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.zq7
    public final int o() {
        return this.e.o() + this.c;
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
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
