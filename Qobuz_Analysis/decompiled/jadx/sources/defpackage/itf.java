package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class itf implements fn3, Iterable, yg8 {
    public final htf a;
    public final int b;
    public final int c;

    public itf(htf htfVar, int i, int i2) {
        this.a = htfVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof itf)) {
            return false;
        }
        itf itfVar = (itf) obj;
        return itfVar.b == this.b && itfVar.c == this.c && itfVar.a == this.a;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        htf htfVar = this.a;
        if (htfVar.h != this.c) {
            jtf.f();
        }
        int i = this.b;
        htfVar.q(i);
        return new wc7(htfVar, i + 1, htfVar.a[(i * 5) + 3] + i);
    }
}
