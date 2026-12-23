package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vd8 implements Iterator, Cloneable {
    public final ad8 a;
    public final Object[] b;
    public int c;

    public vd8(ad8 ad8Var, Object[] objArr, int i) {
        this.a = ad8Var;
        this.b = objArr;
        this.c = i;
    }

    public final Object clone() {
        return new vd8(this.a, this.b, this.c);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b.length;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 1;
        return this.b[i];
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
