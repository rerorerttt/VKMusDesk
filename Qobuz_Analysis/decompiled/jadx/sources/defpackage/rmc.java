package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rmc extends n3 {
    public final pmc c;
    public int d;
    public g9h e;
    public int f;

    public rmc(pmc pmcVar, int i) {
        super(i, pmcVar.h);
        this.c = pmcVar;
        this.d = pmcVar.o();
        this.f = -1;
        b();
    }

    public final void a() {
        if (this.d == this.c.o()) {
            return;
        }
        lg0.e();
    }

    @Override // defpackage.n3, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        pmc pmcVar = this.c;
        pmcVar.add(i, obj);
        this.a++;
        this.b = pmcVar.d();
        this.d = pmcVar.o();
        this.f = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        pmc pmcVar = this.c;
        Object[] objArr = pmcVar.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (pmcVar.h - 1) & (-32);
        int i2 = this.a;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (pmcVar.d / 5) + 1;
        g9h g9hVar = this.e;
        if (g9hVar == null) {
            this.e = new g9h(objArr, i2, i, i3);
            return;
        }
        g9hVar.a = i2;
        g9hVar.b = i;
        g9hVar.c = i3;
        if (g9hVar.d.length < i3) {
            g9hVar.d = new Object[i3];
        }
        g9hVar.d[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        g9hVar.e = r0;
        g9hVar.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            lae.x();
            return null;
        }
        int i = this.a;
        this.f = i;
        g9h g9hVar = this.e;
        pmc pmcVar = this.c;
        if (g9hVar == null) {
            Object[] objArr = pmcVar.g;
            this.a = i + 1;
            return objArr[i];
        }
        if (g9hVar.hasNext()) {
            this.a++;
            return g9hVar.next();
        }
        Object[] objArr2 = pmcVar.g;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - g9hVar.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            lae.x();
            return null;
        }
        int i = this.a;
        this.f = i - 1;
        g9h g9hVar = this.e;
        pmc pmcVar = this.c;
        if (g9hVar == null) {
            Object[] objArr = pmcVar.g;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = g9hVar.b;
        if (i <= i3) {
            this.a = i - 1;
            return g9hVar.previous();
        }
        Object[] objArr2 = pmcVar.g;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.n3, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            lae.u();
            return;
        }
        pmc pmcVar = this.c;
        pmcVar.f(i);
        int i2 = this.f;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = pmcVar.d();
        this.d = pmcVar.o();
        this.f = -1;
        b();
    }

    @Override // defpackage.n3, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            lae.u();
            return;
        }
        pmc pmcVar = this.c;
        pmcVar.set(i, obj);
        this.d = pmcVar.o();
        b();
    }
}
