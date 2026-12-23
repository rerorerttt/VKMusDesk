package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wce extends hde {
    public final Type a;
    public final n78 b;

    public wce(Type type) {
        n78 uceVar;
        type.getClass();
        this.a = type;
        if (type instanceof Class) {
            uceVar = new uce((Class) type);
        } else if (type instanceof TypeVariable) {
            uceVar = new ide((TypeVariable) type);
        } else {
            if (!(type instanceof ParameterizedType)) {
                i1c.l("Not a classifier type (", type.getClass(), "): ", type);
                throw null;
            }
            Type rawType = ((ParameterizedType) type).getRawType();
            rawType.getClass();
            uceVar = new uce((Class) rawType);
        }
        this.b = uceVar;
    }

    @Override // defpackage.hde, defpackage.j78
    public final kce a(pw6 pw6Var) {
        pw6Var.getClass();
        return null;
    }

    @Override // defpackage.hde
    public final Type b() {
        return this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList c() {
        t78 fdeVar;
        List<Type> listC = jce.c(this.a);
        ArrayList arrayList = new ArrayList(be3.Z(listC, 10));
        for (Type type : listC) {
            type.getClass();
            boolean z = type instanceof Class;
            if (z) {
                Class cls = (Class) type;
                fdeVar = cls.isPrimitive() ? new fde(cls) : ((type instanceof GenericArrayType) || (z && ((Class) type).isArray())) ? new oce(type) : type instanceof WildcardType ? new kde((WildcardType) type) : new wce(type);
            }
            arrayList.add(fdeVar);
        }
        return arrayList;
    }

    public final boolean d() {
        Type type = this.a;
        if (type instanceof Class) {
            TypeVariable[] typeParameters = ((Class) type).getTypeParameters();
            typeParameters.getClass();
            if (!(typeParameters.length == 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        return gs5.a;
    }
}
