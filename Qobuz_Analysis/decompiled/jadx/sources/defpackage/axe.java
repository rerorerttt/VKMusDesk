package defpackage;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class axe {
    public static final List a = az7.E(Application.class, pwe.class);
    public static final List b = az7.D(pwe.class);

    public static final Constructor c(List list, Class cls) throws SecurityException {
        cls.getClass();
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List listH0 = yu0.H0(parameterTypes);
            if (list.equals(listH0)) {
                return constructor;
            }
            if (list.size() == listH0.size() && listH0.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final vsh d(Class cls, Constructor constructor, Object... objArr) {
        cls.getClass();
        try {
            return (vsh) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            lae.p(n0.j(cls, "Failed to access "), e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            lae.p(n0.j(cls, "An exception happened in constructor of "), e3.getCause());
            return null;
        }
    }
}
