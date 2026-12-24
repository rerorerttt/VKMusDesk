package j$.util.concurrent;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class c extends a implements Iterator {
    @Override // java.util.Iterator
    public final Object next() {
        j jVar = this.b;
        if (jVar == null) {
            throw new NoSuchElementException();
        }
        Object obj = jVar.b;
        Object obj2 = jVar.c;
        this.j = jVar;
        a();
        return new i(obj, obj2, this.i);
    }
}
