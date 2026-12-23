package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cde extends yce implements j78, t78 {
    @Override // defpackage.j78
    public final kce a(pw6 pw6Var) {
        pw6Var.getClass();
        Member memberB = b();
        memberB.getClass();
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberB).getDeclaredAnnotations();
        if (declaredAnnotations != null) {
            return tjd.o(declaredAnnotations, pw6Var);
        }
        return null;
    }

    public abstract Member b();

    public final zqb c() {
        String name = b().getName();
        zqb zqbVarE = name != null ? zqb.e(name) : null;
        return zqbVarE == null ? oyf.a : zqbVarE;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList d(Type[] typeArr, Annotation[][] annotationArr, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method method;
        ArrayList arrayList;
        hde fdeVar;
        String str;
        boolean z2;
        mw7 mw7Var;
        ArrayList arrayList2 = new ArrayList(typeArr.length);
        eo5 eo5Var = eo5.d;
        Member memberB = b();
        memberB.getClass();
        mw7 mw7Var2 = eo5.e;
        Object obj = null;
        if (mw7Var2 == null) {
            synchronized (eo5Var) {
                mw7Var2 = eo5.e;
                if (mw7Var2 == null) {
                    Class<?> cls = memberB.getClass();
                    int i = 19;
                    try {
                        mw7Var = new mw7(i, cls.getMethod("getParameters", null), jce.d(cls).loadClass("java.lang.reflect.Parameter").getMethod("getName", null));
                    } catch (NoSuchMethodException unused) {
                        mw7Var = new mw7(i, obj, obj);
                    }
                    eo5.e = mw7Var;
                    mw7Var2 = mw7Var;
                }
            }
        }
        Method method2 = (Method) mw7Var2.b;
        if (method2 == null || (method = (Method) mw7Var2.c) == null) {
            arrayList = null;
        } else {
            Object objInvoke = method2.invoke(memberB, null);
            objInvoke.getClass();
            Object[] objArr = (Object[]) objInvoke;
            arrayList = new ArrayList(objArr.length);
            for (Object obj2 : objArr) {
                Object objInvoke2 = method.invoke(obj2, null);
                objInvoke2.getClass();
                arrayList.add((String) objInvoke2);
            }
        }
        int size = arrayList != null ? arrayList.size() - typeArr.length : 0;
        int length = typeArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            Type type = typeArr[i2];
            type.getClass();
            boolean z3 = type instanceof Class;
            if (z3) {
                Class cls2 = (Class) type;
                fdeVar = cls2.isPrimitive() ? new fde(cls2) : ((type instanceof GenericArrayType) || (z3 && ((Class) type).isArray())) ? new oce(type) : type instanceof WildcardType ? new kde((WildcardType) type) : new wce(type);
            }
            if (arrayList != null) {
                str = (String) ae3.w0(i2 + size, arrayList);
                if (str == null) {
                    throw new IllegalStateException(("No parameter with index " + i2 + '+' + size + " (name=" + c() + " type=" + fdeVar + ") in " + this).toString());
                }
            } else {
                str = null;
            }
            if (z) {
                z2 = true;
                if (i2 != typeArr.length - 1) {
                    z2 = false;
                }
            }
            arrayList2.add(new jde(fdeVar, annotationArr[i2], str, z2));
        }
        return arrayList2;
    }

    public final avh e() {
        int modifiers = b().getModifiers();
        return Modifier.isPublic(modifiers) ? uuh.c : Modifier.isPrivate(modifiers) ? ruh.c : Modifier.isProtected(modifiers) ? Modifier.isStatic(modifiers) ? s88.c : r88.c : q88.c;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cde) && p58.d(b(), ((cde) obj).b());
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        Member memberB = b();
        memberB.getClass();
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberB).getDeclaredAnnotations();
        return declaredAnnotations != null ? tjd.p(declaredAnnotations) : gs5.a;
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + b();
    }
}
