package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jce {
    public static final List a;
    public static final Map b;
    public static final Map c;
    public static final Map d;

    static {
        tde tdeVar = sde.a;
        int i = 0;
        List<eg8> listE = az7.E(tdeVar.b(Boolean.TYPE), tdeVar.b(Byte.TYPE), tdeVar.b(Character.TYPE), tdeVar.b(Double.TYPE), tdeVar.b(Float.TYPE), tdeVar.b(Integer.TYPE), tdeVar.b(Long.TYPE), tdeVar.b(Short.TYPE));
        a = listE;
        ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
        for (eg8 eg8Var : listE) {
            arrayList.add(new qgc(np7.x(eg8Var), np7.y(eg8Var)));
        }
        b = l8a.i0(arrayList);
        List<eg8> list = a;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        for (eg8 eg8Var2 : list) {
            arrayList2.add(new qgc(np7.y(eg8Var2), np7.x(eg8Var2)));
        }
        c = l8a.i0(arrayList2);
        List listE2 = az7.E(c17.class, e17.class, s17.class, u17.class, v17.class, w17.class, x17.class, y17.class, z17.class, a27.class, d17.class, f17.class, g17.class, h17.class, i17.class, j17.class, k17.class, l17.class, m17.class, n17.class, p17.class, q17.class, r17.class);
        ArrayList arrayList3 = new ArrayList(be3.Z(listE2, 10));
        for (Object obj : listE2) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            arrayList3.add(new qgc((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        d = l8a.i0(arrayList3);
    }

    public static final wx2 a(Class cls) {
        cls.getClass();
        if (cls.isPrimitive()) {
            lg0.h(n0.j(cls, "Can't compute ClassId for primitive type: "));
            return null;
        }
        if (cls.isArray()) {
            lg0.h(n0.j(cls, "Can't compute ClassId for array type: "));
            return null;
        }
        if (cls.getEnclosingMethod() == null && cls.getEnclosingConstructor() == null && cls.getSimpleName().length() != 0) {
            Class<?> declaringClass = cls.getDeclaringClass();
            return declaringClass != null ? a(declaringClass).d(zqb.e(cls.getSimpleName())) : wx2.j(new pw6(cls.getName()));
        }
        pw6 pw6Var = new pw6(cls.getName());
        return new wx2(pw6Var.e(), pw6.j(pw6Var.f()), true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final String b(Class cls) {
        cls.getClass();
        if (!cls.isPrimitive()) {
            if (cls.isArray()) {
                String strReplace = cls.getName().replace('.', '/');
                strReplace.getClass();
                return strReplace;
            }
            StringBuilder sb = new StringBuilder("L");
            String strReplace2 = cls.getName().replace('.', '/');
            strReplace2.getClass();
            sb.append(strReplace2);
            sb.append(';');
            return sb.toString();
        }
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    return "D";
                }
                break;
            case 104431:
                if (name.equals("int")) {
                    return "I";
                }
                break;
            case 3039496:
                if (name.equals("byte")) {
                    return "B";
                }
                break;
            case 3052374:
                if (name.equals("char")) {
                    return "C";
                }
                break;
            case 3327612:
                if (name.equals("long")) {
                    return "J";
                }
                break;
            case 3625364:
                if (name.equals("void")) {
                    return "V";
                }
                break;
            case 64711720:
                if (name.equals("boolean")) {
                    return "Z";
                }
                break;
            case 97526364:
                if (name.equals("float")) {
                    return "F";
                }
                break;
            case 109413500:
                if (name.equals("short")) {
                    return "S";
                }
                break;
        }
        lg0.h(n0.j(cls, "Unsupported primitive type: "));
        return null;
    }

    public static final List c(Type type) {
        type.getClass();
        if (!(type instanceof ParameterizedType)) {
            return gs5.a;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        if (parameterizedType.getOwnerType() != null) {
            return adf.i0(new jk6(adf.d0(kcc.p, type), kcc.q, edf.a));
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        actualTypeArguments.getClass();
        return yu0.H0(actualTypeArguments);
    }

    public static final ClassLoader d(Class cls) {
        cls.getClass();
        ClassLoader classLoader = cls.getClassLoader();
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
        systemClassLoader.getClass();
        return systemClassLoader;
    }
}
