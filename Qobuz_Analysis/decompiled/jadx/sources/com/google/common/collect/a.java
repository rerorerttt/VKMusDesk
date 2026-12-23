package com.google.common.collect;

import defpackage.ffe;
import defpackage.iu7;
import defpackage.oa2;
import defpackage.ur7;
import defpackage.vr7;
import defpackage.w3c;
import defpackage.x3c;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a extends iu7 {
    public final /* synthetic */ vr7 d;

    public a(vr7 vr7Var) {
        this.d = vr7Var;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use EntrySetSerializedForm");
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof w3c)) {
            return false;
        }
        w3c w3cVar = (w3c) obj;
        if (w3cVar.a() <= 0) {
            return false;
        }
        return ((ffe) this.d).e.b(w3cVar.a) == w3cVar.a();
    }

    @Override // defpackage.iu7
    public final Object get(int i) {
        x3c x3cVar = ((ffe) this.d).e;
        oa2.n(i, x3cVar.c);
        return new w3c(x3cVar, i);
    }

    @Override // defpackage.yr7, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.w().size();
    }

    @Override // defpackage.iu7, defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return new ur7(this.d);
    }
}
