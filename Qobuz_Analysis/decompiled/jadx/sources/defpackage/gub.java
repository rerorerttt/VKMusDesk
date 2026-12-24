package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gub extends iub {
    public final Class l;

    public gub(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            hl6.f(cls, " does not implement Serializable.");
            throw null;
        }
        try {
            this.l = Class.forName("[L" + cls.getName() + ';');
        } catch (ClassNotFoundException e) {
            hl6.k(e);
            throw null;
        }
    }

    @Override // defpackage.iub
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        return (Serializable[]) bundle.get(str);
    }

    @Override // defpackage.iub
    public final String b() {
        return this.l.getName();
    }

    @Override // defpackage.iub
    public final Object d(String str) {
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, java.io.Serializable[], java.lang.Object] */
    @Override // defpackage.iub
    public final void e(Bundle bundle, String str, Object obj) {
        ?? r3 = (Serializable[]) obj;
        str.getClass();
        this.l.cast(r3);
        bundle.putSerializable(str, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !gub.class.equals(obj.getClass())) {
            return false;
        }
        return p58.d(this.l, ((gub) obj).l);
    }

    @Override // defpackage.iub
    public final boolean f(Object obj, Object obj2) {
        return yu0.C((Serializable[]) obj, (Serializable[]) obj2);
    }

    public final int hashCode() {
        return this.l.hashCode();
    }
}
