package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fub extends iub {
    public final Class l;

    public fub(Class cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls) || Serializable.class.isAssignableFrom(cls)) {
            this.l = cls;
        } else {
            hl6.f(cls, " does not implement Parcelable or Serializable.");
            throw null;
        }
    }

    @Override // defpackage.iub
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        return bundle.get(str);
    }

    @Override // defpackage.iub
    public final String b() {
        return this.l.getName();
    }

    @Override // defpackage.iub
    public final Object d(String str) {
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // defpackage.iub
    public final void e(Bundle bundle, String str, Object obj) {
        str.getClass();
        this.l.cast(obj);
        if (obj == null || (obj instanceof Parcelable)) {
            bundle.putParcelable(str, (Parcelable) obj);
        } else if (obj instanceof Serializable) {
            bundle.putSerializable(str, (Serializable) obj);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !fub.class.equals(obj.getClass())) {
            return false;
        }
        return p58.d(this.l, ((fub) obj).l);
    }

    public final int hashCode() {
        return this.l.hashCode();
    }
}
