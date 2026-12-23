package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dmc implements Iterator, yg8 {
    public final /* synthetic */ int a = 0;
    public final Iterator b;

    public dmc(amc amcVar) {
        i9h[] i9hVarArr = new i9h[8];
        for (int i = 0; i < 8; i++) {
            i9hVarArr[i] = new l9h(this);
        }
        this.b = new bmc(amcVar, i9hVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((bmc) this.b).c;
            case 1:
                return ((j3) this.b).hasNext();
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return (Map.Entry) ((bmc) this.b).next();
            case 1:
                return ((j3) this.b).next();
            default:
                return (nph) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((bmc) this.b).remove();
                return;
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public dmc(Object[] objArr) {
        objArr.getClass();
        this.b = new j3(objArr);
    }

    public dmc(lph lphVar) {
        this.b = lphVar.j.iterator();
    }
}
