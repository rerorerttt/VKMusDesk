package j$.util.concurrent;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class g extends a implements Iterator, Enumeration {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(j[] jVarArr, int i, int i2, ConcurrentHashMap concurrentHashMap, int i3) {
        super(jVarArr, i, i2, concurrentHashMap);
        this.k = i3;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.k) {
            case 0:
                j jVar = this.b;
                if (jVar == null) {
                    throw new NoSuchElementException();
                }
                Object obj = jVar.b;
                this.j = jVar;
                a();
                return obj;
            default:
                j jVar2 = this.b;
                if (jVar2 == null) {
                    throw new NoSuchElementException();
                }
                Object obj2 = jVar2.c;
                this.j = jVar2;
                a();
                return obj2;
        }
    }

    @Override // java.util.Enumeration
    public final Object nextElement() {
        switch (this.k) {
        }
        return next();
    }
}
