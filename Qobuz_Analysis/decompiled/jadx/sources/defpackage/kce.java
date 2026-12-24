package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kce extends yce {
    public final Annotation a;

    public kce(Annotation annotation) {
        annotation.getClass();
        this.a = annotation;
    }

    public final ArrayList b() throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Annotation annotation = this.a;
        Method[] declaredMethods = np7.w(np7.v(annotation)).getDeclaredMethods();
        declaredMethods.getClass();
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            Object objInvoke = method.invoke(annotation, null);
            objInvoke.getClass();
            zqb zqbVarE = zqb.e(method.getName());
            Class<?> cls = objInvoke.getClass();
            List list = jce.a;
            arrayList.add(Enum.class.isAssignableFrom(cls) ? new zce(zqbVarE, (Enum) objInvoke) : objInvoke instanceof Annotation ? new mce(zqbVarE, (Annotation) objInvoke) : objInvoke instanceof Object[] ? new nce(zqbVarE, (Object[]) objInvoke) : objInvoke instanceof Class ? new vce(zqbVarE, (Class) objInvoke) : new bde(zqbVarE, objInvoke));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kce) {
            return this.a == ((kce) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.a);
    }

    public final String toString() {
        return kce.class.getName() + ": " + this.a;
    }
}
