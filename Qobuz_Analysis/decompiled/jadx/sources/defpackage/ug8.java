package defpackage;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ug8 implements ix2 {
    public static final iee a = new iee("<v#(\\d+)>");

    public static Method p(Class cls, String str, Class[] clsArr, Class cls2, boolean z) throws NoSuchMethodException, SecurityException {
        Class clsL;
        Method methodP;
        if (z) {
            clsArr[0] = cls;
        }
        Method methodR = r(cls, str, clsArr, cls2);
        if (methodR != null) {
            return methodR;
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null && (methodP = p(superclass, str, clsArr, cls2, z)) != null) {
            return methodP;
        }
        Class<?>[] interfaces = cls.getInterfaces();
        interfaces.getClass();
        for (Class<?> cls3 : interfaces) {
            cls3.getClass();
            Method methodP2 = p(cls3, str, clsArr, cls2, z);
            if (methodP2 != null) {
                return methodP2;
            }
            if (z && (clsL = c6i.l(jce.d(cls3), cls3.getName().concat("$DefaultImpls"))) != null) {
                clsArr[0] = cls3;
                Method methodR2 = r(clsL, str, clsArr, cls2);
                if (methodR2 != null) {
                    return methodR2;
                }
            }
        }
        return null;
    }

    public static Method r(Class cls, String str, Class[] clsArr, Class cls2) throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (p58.d(declaredMethod.getReturnType(), cls2)) {
                return declaredMethod;
            }
            Method[] declaredMethods = cls.getDeclaredMethods();
            declaredMethods.getClass();
            for (Method method : declaredMethods) {
                if (p58.d(method.getName(), str) && p58.d(method.getReturnType(), cls2) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public final void b(ArrayList arrayList, String str, boolean z) {
        ArrayList arrayListO = o(str);
        arrayList.addAll(arrayListO);
        int size = (arrayListO.size() + 31) / 32;
        for (int i = 0; i < size; i++) {
            Class cls = Integer.TYPE;
            cls.getClass();
            arrayList.add(cls);
        }
        if (!z) {
            arrayList.add(Object.class);
        } else {
            arrayList.remove(DefaultConstructorMarker.class);
            arrayList.add(DefaultConstructorMarker.class);
        }
    }

    public final Method f(String str, String str2) {
        Method methodP;
        str.getClass();
        str2.getClass();
        if (str.equals("<init>")) {
            return null;
        }
        Class[] clsArr = (Class[]) o(str2).toArray(new Class[0]);
        Class clsQ = q(str2, o8g.D0(str2, ')', 0, 6) + 1, str2.length());
        Method methodP2 = p(m(), str, clsArr, clsQ, false);
        if (methodP2 != null) {
            return methodP2;
        }
        if (!m().isInterface() || (methodP = p(Object.class, str, clsArr, clsQ, false)) == null) {
            return null;
        }
        return methodP;
    }

    public abstract Collection i();

    public abstract Collection j(zqb zqbVar);

    public abstract dhd k(int i);

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List l(gab gabVar, int i) {
        dg8 dg8Var;
        gabVar.getClass();
        nyi.g(i);
        tg8 tg8Var = new tg8(this);
        Collection<io4> collectionB = bg9.B(gabVar, null, 3);
        ArrayList arrayList = new ArrayList();
        for (io4 io4Var : collectionB) {
            if (io4Var instanceof qm2) {
                qm2 qm2Var = (qm2) io4Var;
                dg8Var = (p58.d(qm2Var.getVisibility(), w05.h) || !hk.h(i, qm2Var)) ? null : (dg8) io4Var.E(tg8Var, pfh.a);
            }
            if (dg8Var != null) {
                arrayList.add(dg8Var);
            }
        }
        return ae3.i1(arrayList);
    }

    public Class m() {
        Class clsA = a();
        List list = jce.a;
        clsA.getClass();
        Class cls = (Class) jce.c.get(clsA);
        return cls == null ? a() : cls;
    }

    public abstract Collection n(zqb zqbVar);

    public final ArrayList o(String str) {
        int iD0;
        ArrayList arrayList = new ArrayList();
        int i = 1;
        while (str.charAt(i) != ')') {
            int i2 = i;
            while (str.charAt(i2) == '[') {
                i2++;
            }
            char cCharAt = str.charAt(i2);
            if (o8g.s0("VZCBSIFJD", cCharAt)) {
                iD0 = i2 + 1;
            } else {
                if (cCharAt != 'L') {
                    throw new q34("Unknown type prefix in the method signature: ".concat(str));
                }
                iD0 = o8g.D0(str, ';', i, 4) + 1;
            }
            arrayList.add(q(str, i, iD0));
            i = iD0;
        }
        return arrayList;
    }

    public final Class q(String str, int i, int i2) throws ClassNotFoundException {
        char cCharAt = str.charAt(i);
        if (cCharAt == 'L') {
            ClassLoader classLoaderD = jce.d(a());
            String strReplace = str.substring(i + 1, i2 - 1).replace('/', '.');
            strReplace.getClass();
            Class<?> clsLoadClass = classLoaderD.loadClass(strReplace);
            clsLoadClass.getClass();
            return clsLoadClass;
        }
        if (cCharAt == '[') {
            return jnh.e(q(str, i + 1, i2));
        }
        if (cCharAt == 'V') {
            Class cls = Void.TYPE;
            cls.getClass();
            return cls;
        }
        if (cCharAt == 'Z') {
            return Boolean.TYPE;
        }
        if (cCharAt == 'C') {
            return Character.TYPE;
        }
        if (cCharAt == 'B') {
            return Byte.TYPE;
        }
        if (cCharAt == 'S') {
            return Short.TYPE;
        }
        if (cCharAt == 'I') {
            return Integer.TYPE;
        }
        if (cCharAt == 'F') {
            return Float.TYPE;
        }
        if (cCharAt == 'J') {
            return Long.TYPE;
        }
        if (cCharAt == 'D') {
            return Double.TYPE;
        }
        throw new q34("Unknown type prefix in the method signature: ".concat(str));
    }
}
