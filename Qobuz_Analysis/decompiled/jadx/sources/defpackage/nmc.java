package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nmc extends h5 implements zr7, Collection, yg8 {
    public static final nmc d;
    public final Object a;
    public final Object b;
    public final ylc c;

    static {
        pdb pdbVar = pdb.f;
        d = new nmc(pdbVar, pdbVar, ylc.c);
    }

    public nmc(Object obj, Object obj2, ylc ylcVar) {
        this.a = obj;
        this.b = obj2;
        this.c = ylcVar;
    }

    @Override // defpackage.d2, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // defpackage.d2
    public final int d() {
        return this.c.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new gpb(this.a, this.c);
    }
}
