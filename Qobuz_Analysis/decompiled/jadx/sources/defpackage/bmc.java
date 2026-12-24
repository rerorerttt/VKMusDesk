package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class bmc extends zlc {
    public final amc d;
    public Object e;
    public boolean f;
    public int g;

    public bmc(amc amcVar, i9h[] i9hVarArr) {
        super(amcVar.c, i9hVarArr);
        this.d = amcVar;
        this.g = amcVar.e;
    }

    public final void c(int i, h9h h9hVar, Object obj, int i2) {
        int i3 = i2 * 5;
        i9h[] i9hVarArr = this.a;
        if (i3 <= 30) {
            int iP = 1 << vn4.p(i, i3);
            if (h9hVar.h(iP)) {
                i9hVarArr[i2].a(Integer.bitCount(h9hVar.a) * 2, h9hVar.f(iP), h9hVar.d);
                this.b = i2;
                return;
            }
            int iT = h9hVar.t(iP);
            h9h h9hVarS = h9hVar.s(iT);
            i9hVarArr[i2].a(Integer.bitCount(h9hVar.a) * 2, iT, h9hVar.d);
            c(i, h9hVarS, obj, i2 + 1);
            return;
        }
        i9h i9hVar = i9hVarArr[i2];
        Object[] objArr = h9hVar.d;
        i9hVar.a(objArr.length, 0, objArr);
        while (true) {
            i9h i9hVar2 = i9hVarArr[i2];
            if (p58.d(i9hVar2.a[i9hVar2.c], obj)) {
                this.b = i2;
                return;
            } else {
                i9hVarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.zlc, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.g) {
            lg0.e();
            return null;
        }
        if (!this.c) {
            lae.x();
            return null;
        }
        i9h i9hVar = this.a[this.b];
        this.e = i9hVar.a[i9hVar.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.zlc, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            lae.u();
            return;
        }
        boolean z = this.c;
        amc amcVar = this.d;
        if (!z) {
            ubh.m(amcVar).remove(this.e);
        } else {
            if (!z) {
                lae.x();
                return;
            }
            i9h i9hVar = this.a[this.b];
            Object obj = i9hVar.a[i9hVar.c];
            ubh.m(amcVar).remove(this.e);
            c(obj != null ? obj.hashCode() : 0, amcVar.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.g = amcVar.e;
    }
}
