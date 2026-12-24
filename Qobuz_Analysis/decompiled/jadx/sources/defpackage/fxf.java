package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fxf implements fn3, Iterable, yg8 {
    public final htf a;
    public final int b;
    public final kfe c;

    public fxf(htf htfVar, int i, j37 j37Var, kfe kfeVar) {
        this.a = htfVar;
        this.b = i;
        this.c = kfeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fxf)) {
            return false;
        }
        fxf fxfVar = (fxf) obj;
        return fxfVar.b == this.b && fxfVar.a == this.a && fxfVar.c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (this.b * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new exf(this.a, this.b, null, this.c);
    }
}
