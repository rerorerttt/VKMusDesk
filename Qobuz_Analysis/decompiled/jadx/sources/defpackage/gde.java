package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gde extends cde {
    public final Object a;

    public gde(Object obj) {
        obj.getClass();
        this.a = obj;
    }

    @Override // defpackage.cde
    public final Member b() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object obj = this.a;
        obj.getClass();
        izi iziVar = ec7.a;
        Method method = null;
        if (iziVar == null) {
            Class<?> cls = obj.getClass();
            boolean z = false;
            int i = 18;
            try {
                iziVar = new izi(cls.getMethod("getType", null), cls.getMethod("getAccessor", null), z, i);
            } catch (NoSuchMethodException unused) {
                iziVar = new izi(method, method, z, i);
            }
            ec7.a = iziVar;
        }
        Method method2 = (Method) iziVar.c;
        if (method2 != null) {
            Object objInvoke = method2.invoke(obj, null);
            objInvoke.getClass();
            method = (Method) objInvoke;
        }
        if (method != null) {
            return method;
        }
        throw new NoSuchMethodError("Can't find `getAccessor` method");
    }

    public final hde f() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object obj = this.a;
        obj.getClass();
        izi iziVar = ec7.a;
        Class cls = null;
        if (iziVar == null) {
            Class<?> cls2 = obj.getClass();
            boolean z = false;
            int i = 18;
            try {
                iziVar = new izi(cls2.getMethod("getType", null), cls2.getMethod("getAccessor", null), z, i);
            } catch (NoSuchMethodException unused) {
                iziVar = new izi(cls, cls, z, i);
            }
            ec7.a = iziVar;
        }
        Method method = (Method) iziVar.b;
        if (method != null) {
            Object objInvoke = method.invoke(obj, null);
            objInvoke.getClass();
            cls = (Class) objInvoke;
        }
        if (cls != null) {
            return new wce(cls);
        }
        throw new NoSuchMethodError("Can't find `getType` method");
    }
}
