package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uce extends yce implements j78, n78, l88 {
    public final Class a;

    public uce(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.j78
    public final kce a(pw6 pw6Var) {
        Annotation[] declaredAnnotations;
        pw6Var.getClass();
        Class cls = this.a;
        if (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) {
            return null;
        }
        return tjd.o(declaredAnnotations, pw6Var);
    }

    public final Class b() {
        return this.a;
    }

    public final List c() {
        Field[] declaredFields = this.a.getDeclaredFields();
        declaredFields.getClass();
        return adf.i0(new k7h(new xk6(yu0.p(declaredFields), false, rce.a), sce.a));
    }

    public final pw6 d() {
        return jce.a(this.a).b();
    }

    public final List e() throws SecurityException {
        Method[] declaredMethods = this.a.getDeclaredMethods();
        declaredMethods.getClass();
        return adf.i0(new k7h(new xk6(yu0.p(declaredMethods), true, new nqb(7, this)), tce.a));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uce) {
            return p58.d(this.a, ((uce) obj).a);
        }
        return false;
    }

    public final ArrayList f() {
        Class cls = this.a;
        cls.getClass();
        pef pefVar = zh3.b;
        if (pefVar == null) {
            try {
                pefVar = new pef(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 7);
            } catch (NoSuchMethodException unused) {
                pefVar = new pef(objArr, objArr, objArr, objArr, 7);
            }
            zh3.b = pefVar;
        }
        Method method = (Method) pefVar.e;
        objArr = method != null ? (Object[]) method.invoke(cls, null) : null;
        if (objArr == null) {
            objArr = new Object[0];
        }
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(new gde(obj));
        }
        return arrayList;
    }

    public final boolean g() {
        return this.a.isAnnotation();
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations;
        Class cls = this.a;
        return (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) ? gs5.a : tjd.p(declaredAnnotations);
    }

    @Override // defpackage.l88
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.a.getTypeParameters();
        typeParameters.getClass();
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new ide(typeVariable));
        }
        return arrayList;
    }

    public final boolean h() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Class cls = this.a;
        cls.getClass();
        pef pefVar = zh3.b;
        Boolean bool = null;
        if (pefVar == null) {
            try {
                pefVar = new pef(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 7);
            } catch (NoSuchMethodException unused) {
                pefVar = new pef(bool, bool, bool, bool, 7);
            }
            zh3.b = pefVar;
        }
        Method method = (Method) pefVar.d;
        if (method != null) {
            Object objInvoke = method.invoke(cls, null);
            objInvoke.getClass();
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final boolean i() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Class cls = this.a;
        cls.getClass();
        pef pefVar = zh3.b;
        Boolean bool = null;
        if (pefVar == null) {
            try {
                pefVar = new pef(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 7);
            } catch (NoSuchMethodException unused) {
                pefVar = new pef(bool, bool, bool, bool, 7);
            }
            zh3.b = pefVar;
        }
        Method method = (Method) pefVar.b;
        if (method != null) {
            Object objInvoke = method.invoke(cls, null);
            objInvoke.getClass();
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String toString() {
        return uce.class.getName() + ": " + this.a;
    }
}
