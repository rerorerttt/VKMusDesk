package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jtk implements Iterator {
    public final xrk a;
    public int b;
    public int c;
    public final /* synthetic */ ktk d;

    public /* synthetic */ jtk(ktk ktkVar, xrk xrkVar, int i) {
        this.d = ktkVar;
        this.a = xrkVar;
        int i2 = i & 31;
        this.b = i2;
        this.c = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        ktk ktkVar = this.d;
        cdh cdhVar = ktkVar.b;
        int iM = cdhVar.m();
        Object objCast = this.a.b.cast(i >= iM ? ktkVar.c.q(i - iM) : cdhVar.q(i));
        int i2 = this.c;
        if (i2 == 0) {
            this.b = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
        this.c >>>= iNumberOfTrailingZeros;
        this.b += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
