package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wc7 implements Iterator, yg8 {
    public final htf a;
    public final int b;
    public int c;
    public final int d;

    public wc7(htf htfVar, int i, int i2) {
        this.a = htfVar;
        this.b = i2;
        this.c = i;
        this.d = htfVar.h;
        if (htfVar.g) {
            jtf.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        htf htfVar = this.a;
        int i = htfVar.h;
        int i2 = this.d;
        if (i != i2) {
            jtf.f();
        }
        int i3 = this.c;
        this.c = htfVar.a[(i3 * 5) + 3] + i3;
        return new itf(htfVar, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
