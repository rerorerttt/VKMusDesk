package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qmc extends n3 {
    public final Object[] c;
    public final g9h d;

    public qmc(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new g9h(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lae.x();
            return null;
        }
        g9h g9hVar = this.d;
        if (g9hVar.hasNext()) {
            this.a++;
            return g9hVar.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.c[i - g9hVar.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            lae.x();
            return null;
        }
        int i = this.a;
        g9h g9hVar = this.d;
        int i2 = g9hVar.b;
        if (i <= i2) {
            this.a = i - 1;
            return g9hVar.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.c[i3 - i2];
    }
}
