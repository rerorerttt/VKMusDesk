package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hy2 {
    public static final hy2 c = new hy2();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, gy2 gy2Var, sf9 sf9Var, Class cls) {
        sf9 sf9Var2 = (sf9) map.get(gy2Var);
        if (sf9Var2 == null || sf9Var == sf9Var2) {
            if (sf9Var2 == null) {
                map.put(gy2Var, sf9Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + gy2Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + sf9Var2 + ", new value " + sf9Var);
    }

    public final fy2 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            fy2 fy2VarA = (fy2) map2.get(superclass);
            if (fy2VarA == null) {
                fy2VarA = a(superclass, null);
            }
            map.putAll(fy2VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            fy2 fy2VarA2 = (fy2) map2.get(cls2);
            if (fy2VarA2 == null) {
                fy2VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : fy2VarA2.b.entrySet()) {
                b(map, (gy2) entry.getKey(), (sf9) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            y6c y6cVar = (y6c) method.getAnnotation(y6c.class);
            if (y6cVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!ig9.class.isAssignableFrom(parameterTypes[0])) {
                        lg0.h("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                sf9 sf9VarValue = y6cVar.value();
                if (parameterTypes.length > 1) {
                    if (!sf9.class.isAssignableFrom(parameterTypes[1])) {
                        lg0.h("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (sf9VarValue != sf9.ON_ANY) {
                        lg0.h("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    lg0.h("cannot have more than 2 params");
                    return null;
                }
                b(map, new gy2(i, method), sf9VarValue, cls);
                z = true;
            }
        }
        fy2 fy2Var = new fy2(map);
        map2.put(cls, fy2Var);
        this.b.put(cls, Boolean.valueOf(z));
        return fy2Var;
    }
}
