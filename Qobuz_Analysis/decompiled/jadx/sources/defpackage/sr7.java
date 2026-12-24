package defpackage;

import j$.util.Objects;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sr7 extends xfh {
    public int b;
    public Object c;
    public final /* synthetic */ Iterator d;

    public sr7(xfh xfhVar) {
        super(0);
        this.d = xfhVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b > 0 || this.d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b <= 0) {
            w3c w3cVar = (w3c) this.d.next();
            this.c = w3cVar.a;
            this.b = w3cVar.a();
        }
        this.b--;
        Object obj = this.c;
        Objects.requireNonNull(obj);
        return obj;
    }
}
