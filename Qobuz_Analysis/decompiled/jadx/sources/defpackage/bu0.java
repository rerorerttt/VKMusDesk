package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bu0 implements ka8 {
    public final /* synthetic */ int a;

    public /* synthetic */ bu0(int i) {
        this.a = i;
    }

    public static void b(Type type, Class cls) {
        Class<?> clsX = i5e.x(type);
        if (cls.isAssignableFrom(clsX)) {
            StringBuilder sb = new StringBuilder("No JsonAdapter for ");
            sb.append(type);
            String simpleName = cls.getSimpleName();
            String simpleName2 = clsX.getSimpleName();
            sb.append(", you should probably use ");
            sb.append(simpleName);
            sb.append(" instead of ");
            sb.append(simpleName2);
            sb.append(" (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter.");
            throw new IllegalArgumentException(sb.toString());
        }
    }

    @Override // defpackage.ka8
    public final la8 a(Type type, Set set, hkb hkbVar) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        ia8 ia8Var;
        Class clsX;
        Type[] actualTypeArguments;
        char c;
        u2c u2cVarC;
        Class<?> cls;
        Constructor<?> declaredConstructor;
        Object[] objArr;
        Type typeH = type;
        switch (this.a) {
            case 0:
                Type genericComponentType = typeH instanceof GenericArrayType ? ((GenericArrayType) typeH).getGenericComponentType() : typeH instanceof Class ? ((Class) typeH).getComponentType() : null;
                if (genericComponentType != null && set.isEmpty()) {
                    return new cu0(i5e.x(genericComponentType), hkbVar.b(genericComponentType, fnh.a, null)).c();
                }
                return null;
            case 1:
                int i = 0;
                if ((typeH instanceof Class) || (typeH instanceof ParameterizedType)) {
                    Class clsX2 = i5e.x(typeH);
                    if (!clsX2.isInterface() && !clsX2.isEnum() && set.isEmpty()) {
                        if (fnh.d(clsX2)) {
                            b(typeH, List.class);
                            b(typeH, Set.class);
                            b(typeH, Map.class);
                            b(typeH, Collection.class);
                            String str = "Platform " + clsX2;
                            if (typeH instanceof ParameterizedType) {
                                str = str + " in " + typeH;
                            }
                            lg0.h(str.concat(" requires explicit JsonAdapter to be registered"));
                            return null;
                        }
                        if (clsX2.isAnonymousClass()) {
                            lg0.h("Cannot serialize anonymous class ".concat(clsX2.getName()));
                        } else if (clsX2.isLocalClass()) {
                            lg0.h("Cannot serialize local class ".concat(clsX2.getName()));
                        } else {
                            if (clsX2.getEnclosingClass() != null && !Modifier.isStatic(clsX2.getModifiers())) {
                                lg0.h("Cannot serialize non-static nested class ".concat(clsX2.getName()));
                                return null;
                            }
                            if (!Modifier.isAbstract(clsX2.getModifiers())) {
                                Class<? extends Annotation> cls2 = fnh.d;
                                if (cls2 != null && clsX2.isAnnotationPresent(cls2)) {
                                    ik5.m(clsX2.getName(), ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact.", "Cannot serialize Kotlin type ");
                                    return null;
                                }
                                vqk vqkVarJ = vqk.J(clsX2);
                                TreeMap treeMap = new TreeMap();
                                while (typeH != Object.class) {
                                    Class clsX3 = i5e.x(typeH);
                                    boolean zD = fnh.d(clsX3);
                                    Field[] declaredFields = clsX3.getDeclaredFields();
                                    int length = declaredFields.length;
                                    for (int i2 = i; i2 < length; i2++) {
                                        Field field = declaredFields[i2];
                                        int modifiers = field.getModifiers();
                                        if (!Modifier.isStatic(modifiers) && !Modifier.isTransient(modifiers) && ((Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers) || !zD) && ((ia8Var = (ia8) field.getAnnotation(ia8.class)) == null || !ia8Var.ignore()))) {
                                            Type typeH2 = fnh.h(typeH, clsX3, field.getGenericType(), new LinkedHashSet());
                                            Set setE = fnh.e(field.getAnnotations());
                                            String name = field.getName();
                                            la8 la8VarB = hkbVar.b(typeH2, setE, name);
                                            field.setAccessible(true);
                                            if (ia8Var != null) {
                                                String strName = ia8Var.name();
                                                if (!"\u0000".equals(strName)) {
                                                    name = strName;
                                                }
                                            }
                                            xx2 xx2Var = (xx2) treeMap.put(name, new xx2(name, field, la8VarB));
                                            if (xx2Var != null) {
                                                j0.l("Conflicting fields:\n    ", xx2Var.b, "\n    ", field);
                                            }
                                        }
                                    }
                                    Class clsX4 = i5e.x(typeH);
                                    typeH = fnh.h(typeH, clsX4, clsX4.getGenericSuperclass(), new LinkedHashSet());
                                    i = 0;
                                }
                                return new yx2(vqkVarJ, treeMap).c();
                            }
                            lg0.h("Cannot serialize abstract class ".concat(clsX2.getName()));
                        }
                    }
                }
                return null;
            case 2:
                Class clsX5 = i5e.x(typeH);
                if (!set.isEmpty()) {
                    return null;
                }
                if (clsX5 == List.class || clsX5 == Collection.class) {
                    return new ud3(hkbVar.b(i5e.i(typeH), fnh.a, null)).c();
                }
                if (clsX5 == Set.class) {
                    return new vd3(hkbVar.b(i5e.i(typeH), fnh.a, null)).c();
                }
                return null;
            case 3:
                if (!set.isEmpty() || (clsX = i5e.x(typeH)) != Map.class) {
                    return null;
                }
                if (typeH == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (!Map.class.isAssignableFrom(clsX)) {
                        lae.d();
                        return null;
                    }
                    Type typeH3 = fnh.h(typeH, clsX, fnh.c(typeH, clsX, Map.class), new LinkedHashSet());
                    if (!(typeH3 instanceof ParameterizedType)) {
                        c = 0;
                        actualTypeArguments = new Type[]{Object.class, Object.class};
                        return new cu0(hkbVar, actualTypeArguments[c], actualTypeArguments[1]).c();
                    }
                    actualTypeArguments = ((ParameterizedType) typeH3).getActualTypeArguments();
                }
                c = 0;
                return new cu0(hkbVar, actualTypeArguments[c], actualTypeArguments[1]).c();
            case 4:
                typeH.getClass();
                set.getClass();
                if (p58.d(i5e.x(typeH), oia.class) && set.isEmpty()) {
                    return new cu0(hkbVar).c();
                }
                return null;
            case 5:
                return null;
            default:
                vzf vzfVar = bvj.o;
                vzf vzfVar2 = bvj.n;
                vzf vzfVar3 = bvj.m;
                vzf vzfVar4 = bvj.l;
                vzf vzfVar5 = bvj.k;
                vzf vzfVar6 = bvj.j;
                vzf vzfVar7 = bvj.i;
                vzf vzfVar8 = bvj.h;
                if (!set.isEmpty()) {
                    return null;
                }
                if (typeH == Boolean.TYPE) {
                    return vzfVar8;
                }
                if (typeH == Byte.TYPE) {
                    return vzfVar7;
                }
                if (typeH == Character.TYPE) {
                    return vzfVar6;
                }
                if (typeH == Double.TYPE) {
                    return vzfVar5;
                }
                if (typeH == Float.TYPE) {
                    return vzfVar4;
                }
                if (typeH == Integer.TYPE) {
                    return vzfVar3;
                }
                if (typeH == Long.TYPE) {
                    return vzfVar2;
                }
                if (typeH == Short.TYPE) {
                    return vzfVar;
                }
                if (typeH == Boolean.class) {
                    return vzfVar8.c();
                }
                if (typeH == Byte.class) {
                    return vzfVar7.c();
                }
                if (typeH == Character.class) {
                    return vzfVar6.c();
                }
                if (typeH == Double.class) {
                    return vzfVar5.c();
                }
                if (typeH == Float.class) {
                    return vzfVar4.c();
                }
                if (typeH == Integer.class) {
                    return vzfVar3.c();
                }
                if (typeH == Long.class) {
                    return vzfVar2.c();
                }
                if (typeH == Short.class) {
                    return vzfVar.c();
                }
                if (typeH == String.class) {
                    return bvj.p.c();
                }
                if (typeH == Object.class) {
                    return new xzf(hkbVar).c();
                }
                Class clsX6 = i5e.x(typeH);
                Set set2 = fnh.a;
                ta8 ta8Var = (ta8) clsX6.getAnnotation(ta8.class);
                if (ta8Var == null || !ta8Var.generateAdapter()) {
                    u2cVarC = null;
                } else {
                    try {
                        try {
                            cls = Class.forName(clsX6.getName().replace("$", "_") + "JsonAdapter", true, clsX6.getClassLoader());
                        } catch (NoSuchMethodException e) {
                            e = e;
                            cls = null;
                        }
                        try {
                            if (typeH instanceof ParameterizedType) {
                                Type[] actualTypeArguments2 = ((ParameterizedType) typeH).getActualTypeArguments();
                                try {
                                    declaredConstructor = cls.getDeclaredConstructor(hkb.class, Type[].class);
                                    objArr = new Object[]{hkbVar, actualTypeArguments2};
                                } catch (NoSuchMethodException unused) {
                                    declaredConstructor = cls.getDeclaredConstructor(Type[].class);
                                    objArr = new Object[]{actualTypeArguments2};
                                }
                            } else {
                                try {
                                    declaredConstructor = cls.getDeclaredConstructor(hkb.class);
                                    objArr = new Object[]{hkbVar};
                                } catch (NoSuchMethodException unused2) {
                                    declaredConstructor = cls.getDeclaredConstructor(null);
                                    objArr = new Object[0];
                                }
                            }
                            declaredConstructor.setAccessible(true);
                            u2cVarC = ((la8) declaredConstructor.newInstance(objArr)).c();
                        } catch (NoSuchMethodException e2) {
                            e = e2;
                            if ((typeH instanceof ParameterizedType) || cls.getTypeParameters().length == 0) {
                                lae.o("Failed to find the generated JsonAdapter constructor for ", typeH, e);
                                return null;
                            }
                            StringBuilder sb = new StringBuilder("Failed to find the generated JsonAdapter constructor for '");
                            sb.append(typeH);
                            String canonicalName = cls.getCanonicalName();
                            sb.append("'. Suspiciously, the type was not parameterized but the target class '");
                            sb.append(canonicalName);
                            sb.append("' is generic. Consider using Types#newParameterizedType() to define these missing type variables.");
                            throw new RuntimeException(sb.toString(), e);
                        }
                    } catch (ClassNotFoundException e3) {
                        lae.o("Failed to find the generated JsonAdapter class for ", typeH, e3);
                        return null;
                    } catch (IllegalAccessException e4) {
                        lae.o("Failed to access the generated JsonAdapter for ", typeH, e4);
                        return null;
                    } catch (InstantiationException e5) {
                        lae.o("Failed to instantiate the generated JsonAdapter for ", typeH, e5);
                        return null;
                    } catch (InvocationTargetException e6) {
                        fnh.i(e6);
                        throw null;
                    }
                }
                if (u2cVarC != null) {
                    return u2cVarC;
                }
                if (clsX6.isEnum()) {
                    return new wzf(clsX6).c();
                }
                return null;
        }
    }
}
