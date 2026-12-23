package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class hub extends iub {
    public final Class l;

    public hub(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            hl6.f(cls, " does not implement Serializable.");
            throw null;
        }
        if (cls.isEnum()) {
            hl6.f(cls, " is an Enum. You should use EnumType instead.");
            throw null;
        }
        this.l = cls;
    }

    @Override // defpackage.iub
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        return (Serializable) bundle.get(str);
    }

    @Override // defpackage.iub
    public String b() {
        return this.l.getName();
    }

    @Override // defpackage.iub
    public final void e(Bundle bundle, String str, Object obj) {
        Serializable serializable = (Serializable) obj;
        str.getClass();
        serializable.getClass();
        this.l.cast(serializable);
        bundle.putSerializable(str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hub)) {
            return false;
        }
        return p58.d(this.l, ((hub) obj).l);
    }

    @Override // defpackage.iub
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public Serializable d(String str) {
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final int hashCode() {
        return this.l.hashCode();
    }

    public hub(int i, Class cls) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.l = cls;
        } else {
            hl6.f(cls, " does not implement Serializable.");
            throw null;
        }
    }
}
