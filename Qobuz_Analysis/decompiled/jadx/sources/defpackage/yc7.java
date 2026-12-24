package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yc7 implements GenericArrayType, Serializable {
    public final Type a;

    public yc7(Type type) {
        Objects.requireNonNull(type);
        this.a = qdi.E(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && qdi.I(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return qdi.g0(this.a) + "[]";
    }
}
