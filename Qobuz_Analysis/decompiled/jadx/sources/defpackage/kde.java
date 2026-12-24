package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kde extends hde {
    public final WildcardType a;

    public kde(WildcardType wildcardType) {
        this.a = wildcardType;
    }

    @Override // defpackage.hde
    public final Type b() {
        return this.a;
    }

    public final hde c() {
        WildcardType wildcardType = this.a;
        Type[] upperBounds = wildcardType.getUpperBounds();
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (upperBounds.length > 1 || lowerBounds.length > 1) {
            ldh.m(wildcardType, "Wildcard types with many bounds are not yet supported: ");
            return null;
        }
        if (lowerBounds.length == 1) {
            Object objV0 = yu0.v0(lowerBounds);
            objV0.getClass();
            Type type = (Type) objV0;
            boolean z = type instanceof Class;
            if (z) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    return new fde(cls);
                }
            }
            return ((type instanceof GenericArrayType) || (z && ((Class) type).isArray())) ? new oce(type) : type instanceof WildcardType ? new kde((WildcardType) type) : new wce(type);
        }
        if (upperBounds.length == 1) {
            Type type2 = (Type) yu0.v0(upperBounds);
            if (!p58.d(type2, Object.class)) {
                type2.getClass();
                boolean z2 = type2 instanceof Class;
                if (z2) {
                    Class cls2 = (Class) type2;
                    if (cls2.isPrimitive()) {
                        return new fde(cls2);
                    }
                }
                return ((type2 instanceof GenericArrayType) || (z2 && ((Class) type2).isArray())) ? new oce(type2) : type2 instanceof WildcardType ? new kde((WildcardType) type2) : new wce(type2);
            }
        }
        return null;
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        return gs5.a;
    }
}
