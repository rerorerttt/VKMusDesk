package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* loaded from: classes4.dex */
public final class n50 implements InvocationHandler {
    public final Class a;
    public final Map b;
    public final ogg c;
    public final ogg d;
    public final List e;

    public n50(Class cls, Map map, ogg oggVar, ogg oggVar2, List list) {
        this.a = cls;
        this.b = map;
        this.c = oggVar;
        this.d = oggVar2;
        this.e = list;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        boolean zD;
        Class cls = this.a;
        cls.getClass();
        List<Method> list = this.e;
        list.getClass();
        String name = method.getName();
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != 147696667) {
                    if (iHashCode == 1444986633 && name.equals("annotationType")) {
                        return cls;
                    }
                } else if (name.equals("hashCode")) {
                    return Integer.valueOf(((Number) this.d.getValue()).intValue());
                }
            } else if (name.equals("toString")) {
                return (String) this.c.getValue();
            }
        }
        boolean zD2 = p58.d(name, "equals");
        Map map = this.b;
        boolean z = false;
        if (!zD2 || objArr == null || objArr.length != 1) {
            if (map.containsKey(name)) {
                return map.get(name);
            }
            StringBuilder sb = new StringBuilder("Method is not supported: ");
            sb.append(method);
            sb.append(" (args: ");
            if (objArr == null) {
                objArr = new Object[0];
            }
            sb.append(yu0.H0(objArr));
            sb.append(')');
            throw new q34(sb.toString());
        }
        Object objV0 = yu0.v0(objArr);
        Annotation annotation = objV0 instanceof Annotation ? (Annotation) objV0 : null;
        if (p58.d(annotation != null ? np7.w(np7.v(annotation)) : null, cls)) {
            if (list.isEmpty()) {
                z = true;
            } else {
                for (Method method2 : list) {
                    Object obj2 = map.get(method2.getName());
                    Object objInvoke = method2.invoke(objV0, null);
                    if (obj2 instanceof boolean[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((boolean[]) obj2, (boolean[]) objInvoke);
                    } else if (obj2 instanceof char[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((char[]) obj2, (char[]) objInvoke);
                    } else if (obj2 instanceof byte[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((byte[]) obj2, (byte[]) objInvoke);
                    } else if (obj2 instanceof short[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((short[]) obj2, (short[]) objInvoke);
                    } else if (obj2 instanceof int[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((int[]) obj2, (int[]) objInvoke);
                    } else if (obj2 instanceof float[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((float[]) obj2, (float[]) objInvoke);
                    } else if (obj2 instanceof long[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((long[]) obj2, (long[]) objInvoke);
                    } else if (obj2 instanceof double[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((double[]) obj2, (double[]) objInvoke);
                    } else if (obj2 instanceof Object[]) {
                        objInvoke.getClass();
                        zD = Arrays.equals((Object[]) obj2, (Object[]) objInvoke);
                    } else {
                        zD = p58.d(obj2, objInvoke);
                    }
                    if (!zD) {
                        break;
                    }
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
