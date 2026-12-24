package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cnh implements GenericArrayType {
    public final Type a;

    public cnh(Type type) {
        this.a = fnh.a(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && i5e.s(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return fnh.k(this.a) + "[]";
    }
}
