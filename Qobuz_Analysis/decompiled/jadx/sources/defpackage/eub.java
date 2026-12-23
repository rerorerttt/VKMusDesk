package defpackage;

import android.os.Bundle;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eub extends iub {
    public final Class l;

    public eub(Class cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls)) {
            hl6.f(cls, " does not implement Parcelable.");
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
        return (Parcelable[]) bundle.get(str);
    }

    @Override // defpackage.iub
    public final String b() {
        return this.l.getName();
    }

    @Override // defpackage.iub
    public final Object d(String str) {
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    @Override // defpackage.iub
    public final void e(Bundle bundle, String str, Object obj) {
        Parcelable[] parcelableArr = (Parcelable[]) obj;
        str.getClass();
        this.l.cast(parcelableArr);
        bundle.putParcelableArray(str, parcelableArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !eub.class.equals(obj.getClass())) {
            return false;
        }
        return p58.d(this.l, ((eub) obj).l);
    }

    @Override // defpackage.iub
    public final boolean f(Object obj, Object obj2) {
        return yu0.C((Parcelable[]) obj, (Parcelable[]) obj2);
    }

    public final int hashCode() {
        return this.l.hashCode();
    }
}
