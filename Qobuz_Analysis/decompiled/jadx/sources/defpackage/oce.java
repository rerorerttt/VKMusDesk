package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oce extends hde {
    public final Type a;
    public final hde b;
    public final gs5 c;

    /* JADX WARN: Multi-variable type inference failed */
    public oce(Type type) {
        hde fdeVar;
        hde fdeVar2;
        this.a = type;
        if (!(type instanceof GenericArrayType)) {
            if (type instanceof Class) {
                Class cls = (Class) type;
                if (cls.isArray()) {
                    Class<?> componentType = cls.getComponentType();
                    componentType.getClass();
                    fdeVar = componentType.isPrimitive() ? new fde(componentType) : ((componentType instanceof GenericArrayType) || componentType.isArray()) ? new oce(componentType) : componentType instanceof WildcardType ? new kde((WildcardType) componentType) : new wce(componentType);
                }
            }
            j0.l("Not an array type (", type.getClass(), "): ", type);
            throw null;
        }
        Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
        genericComponentType.getClass();
        boolean z = genericComponentType instanceof Class;
        if (z) {
            Class cls2 = (Class) genericComponentType;
            if (cls2.isPrimitive()) {
                fdeVar2 = new fde(cls2);
                this.b = fdeVar2;
                this.c = gs5.a;
            }
        }
        fdeVar = ((genericComponentType instanceof GenericArrayType) || (z && ((Class) genericComponentType).isArray())) ? new oce(genericComponentType) : genericComponentType instanceof WildcardType ? new kde((WildcardType) genericComponentType) : new wce(genericComponentType);
        fdeVar2 = fdeVar;
        this.b = fdeVar2;
        this.c = gs5.a;
    }

    @Override // defpackage.hde
    public final Type b() {
        return this.a;
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        return this.c;
    }
}
