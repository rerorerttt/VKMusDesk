package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pe {
    public final Type a;
    public final Set b;
    public final Object c;
    public final Method d;
    public final int e;
    public final la8[] f;
    public final boolean g;

    public pe(Type type, Set set, Object obj, Method method, int i, int i2, boolean z) {
        this.a = fnh.a(type);
        this.b = set;
        this.c = obj;
        this.d = method;
        this.e = i2;
        this.f = new la8[i - i2];
        this.g = z;
    }

    public void a(hkb hkbVar, qe qeVar) {
        la8[] la8VarArr = this.f;
        if (la8VarArr.length > 0) {
            Method method = this.d;
            Type[] genericParameterTypes = method.getGenericParameterTypes();
            Annotation[][] parameterAnnotations = method.getParameterAnnotations();
            int length = genericParameterTypes.length;
            int i = this.e;
            for (int i2 = i; i2 < length; i2++) {
                Type type = ((ParameterizedType) genericParameterTypes[i2]).getActualTypeArguments()[0];
                Set setE = fnh.e(parameterAnnotations[i2]);
                la8VarArr[i2 - i] = (i5e.s(this.a, type) && this.b.equals(setE)) ? hkbVar.c(qeVar, type, setE) : hkbVar.b(type, setE, null);
            }
        }
    }

    public Object b(cd8 cd8Var) {
        throw new AssertionError();
    }

    public final Object c(Object obj) {
        la8[] la8VarArr = this.f;
        Object[] objArr = new Object[la8VarArr.length + 1];
        objArr[0] = obj;
        System.arraycopy(la8VarArr, 0, objArr, 1, la8VarArr.length);
        try {
            return this.d.invoke(this.c, objArr);
        } catch (IllegalAccessException unused) {
            sk8.r();
            return null;
        }
    }

    public void d(qd8 qd8Var, Object obj) {
        throw new AssertionError();
    }
}
