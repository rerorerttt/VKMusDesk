package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cy2 implements eg8, ix2 {
    public static final Map b;
    public final Class a;

    static {
        int i = 0;
        List listE = az7.E(c17.class, e17.class, s17.class, u17.class, v17.class, w17.class, x17.class, y17.class, z17.class, a27.class, d17.class, f17.class, g17.class, h17.class, i17.class, j17.class, k17.class, l17.class, m17.class, n17.class, p17.class, q17.class, r17.class);
        ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
        for (Object obj : listE) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(new qgc((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = l8a.i0(arrayList);
    }

    public cy2(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.ix2
    public final Class a() {
        return this.a;
    }

    @Override // defpackage.eg8
    public final String c() {
        String strY;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strY2 = f0c.y(cls.getName());
            return strY2 == null ? cls.getCanonicalName() : strY2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strY = f0c.y(componentType.getName())) != null) {
            strConcat = strY.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    @Override // defpackage.eg8
    public final String d() {
        String strO;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strO2 = f0c.O(cls.getName());
                return strO2 == null ? cls.getSimpleName() : strO2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strO = f0c.O(componentType.getName())) != null) {
                strConcat = strO.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return o8g.W0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iD0 = o8g.D0(simpleName, '$', 0, 6);
            return iD0 == -1 ? simpleName : simpleName.substring(iD0 + 1, simpleName.length());
        }
        return o8g.W0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    @Override // defpackage.eg8
    public final boolean e(Object obj) {
        Class clsX = this.a;
        clsX.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsX);
        if (num != null) {
            return ubh.B(num.intValue(), obj);
        }
        if (clsX.isPrimitive()) {
            clsX = np7.x(sde.a.b(clsX));
        }
        return clsX.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cy2) && np7.x(this).equals(np7.x((eg8) obj));
    }

    @Override // defpackage.eg8
    public final int hashCode() {
        return np7.x(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
