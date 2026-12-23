package com.google.gson.internal.bind;

import com.google.gson.internal.Excluder;
import com.google.gson.reflect.TypeToken;
import defpackage.amd;
import defpackage.bd8;
import defpackage.bee;
import defpackage.cee;
import defpackage.fd8;
import defpackage.ik5;
import defpackage.kk;
import defpackage.lae;
import defpackage.ma8;
import defpackage.n0;
import defpackage.np0;
import defpackage.qdi;
import defpackage.qe9;
import defpackage.sah;
import defpackage.sc8;
import defpackage.tb8;
import defpackage.tc2;
import defpackage.v3c;
import defpackage.xd8;
import defpackage.xde;
import defpackage.xe1;
import defpackage.ydf;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ReflectiveTypeAdapterFactory implements sah {
    public final xe1 a;
    public final int b;
    public final Excluder c;
    public final JsonAdapterAnnotationTypeAdapterFactory d;
    public final List e;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: com.google.gson.internal.bind.ReflectiveTypeAdapterFactory$1, reason: invalid class name */
    class AnonymousClass1 extends com.google.gson.b {
        @Override // com.google.gson.b
        public final Object b(bd8 bd8Var) throws IOException {
            bd8Var.B0();
            return null;
        }

        @Override // com.google.gson.b
        public final void c(xd8 xd8Var, Object obj) throws IOException {
            xd8Var.F();
        }

        public final String toString() {
            return "AnonymousOrNonStaticLocalClassAdapter";
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static abstract class Adapter<T, A> extends com.google.gson.b {
        public final cee a;

        public Adapter(cee ceeVar) {
            this.a = ceeVar;
        }

        @Override // com.google.gson.b
        public final Object b(bd8 bd8Var) throws IOException {
            if (bd8Var.u0() == 9) {
                bd8Var.q0();
                return null;
            }
            Object objD = d();
            Map map = this.a.a;
            try {
                bd8Var.l();
                while (bd8Var.O()) {
                    bee beeVar = (bee) map.get(bd8Var.o0());
                    if (beeVar == null) {
                        bd8Var.B0();
                    } else {
                        f(objD, bd8Var, beeVar);
                    }
                }
                bd8Var.v();
                return e(objD);
            } catch (IllegalAccessException e) {
                amd amdVar = xde.a;
                lae.p("Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                return null;
            } catch (IllegalStateException e2) {
                throw new fd8(e2);
            }
        }

        @Override // com.google.gson.b
        public final void c(xd8 xd8Var, Object obj) throws IOException {
            if (obj == null) {
                xd8Var.F();
                return;
            }
            xd8Var.m();
            try {
                Iterator it = this.a.b.iterator();
                while (it.hasNext()) {
                    ((bee) it.next()).a(xd8Var, obj);
                }
                xd8Var.v();
            } catch (IllegalAccessException e) {
                amd amdVar = xde.a;
                lae.p("Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            }
        }

        public abstract Object d();

        public abstract Object e(Object obj);

        public abstract void f(Object obj, bd8 bd8Var, bee beeVar);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class RecordAdapter<T> extends Adapter<T, Object[]> {
        public static final HashMap e;
        public final Constructor b;
        public final Object[] c;
        public final HashMap d;

        static {
            HashMap map = new HashMap();
            map.put(Byte.TYPE, (byte) 0);
            map.put(Short.TYPE, (short) 0);
            map.put(Integer.TYPE, 0);
            map.put(Long.TYPE, 0L);
            map.put(Float.TYPE, Float.valueOf(0.0f));
            map.put(Double.TYPE, Double.valueOf(0.0d));
            map.put(Character.TYPE, (char) 0);
            map.put(Boolean.TYPE, Boolean.FALSE);
            e = map;
        }

        public RecordAdapter(Class cls, cee ceeVar) {
            super(ceeVar);
            this.d = new HashMap();
            amd amdVar = xde.a;
            Constructor constructorI = amdVar.i(cls);
            this.b = constructorI;
            xde.f(constructorI);
            String[] strArrJ = amdVar.j(cls);
            for (int i = 0; i < strArrJ.length; i++) {
                this.d.put(strArrJ[i], Integer.valueOf(i));
            }
            Class<?>[] parameterTypes = this.b.getParameterTypes();
            this.c = new Object[parameterTypes.length];
            for (int i2 = 0; i2 < parameterTypes.length; i2++) {
                this.c[i2] = e.get(parameterTypes[i2]);
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object d() {
            return (Object[]) this.c.clone();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object e(Object obj) {
            Object[] objArr = (Object[]) obj;
            Constructor constructor = this.b;
            try {
                return constructor.newInstance(objArr);
            } catch (IllegalAccessException e2) {
                amd amdVar = xde.a;
                lae.p("Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                return null;
            } catch (IllegalArgumentException e3) {
                e = e3;
                throw new RuntimeException("Failed to invoke constructor '" + xde.b(constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InstantiationException e4) {
                e = e4;
                throw new RuntimeException("Failed to invoke constructor '" + xde.b(constructor) + "' with args " + Arrays.toString(objArr), e);
            } catch (InvocationTargetException e5) {
                lae.p("Failed to invoke constructor '" + xde.b(constructor) + "' with args " + Arrays.toString(objArr), e5.getCause());
                return null;
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final void f(Object obj, bd8 bd8Var, bee beeVar) {
            Object[] objArr = (Object[]) obj;
            String str = beeVar.c;
            Integer num = (Integer) this.d.get(str);
            if (num == null) {
                ik5.j("Could not find the index in the constructor '", xde.b(this.b), "' for field with name '", str, "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
                return;
            }
            int iIntValue = num.intValue();
            Object objB = beeVar.f.b(bd8Var);
            if (objB != null || !beeVar.g) {
                objArr[iIntValue] = objB;
            } else {
                StringBuilder sbQ = n0.q("null is not allowed as value for record component '", str, "' of primitive type; at path ");
                sbQ.append(bd8Var.A());
                throw new sc8(sbQ.toString());
            }
        }
    }

    public ReflectiveTypeAdapterFactory(xe1 xe1Var, int i, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory, List list) {
        this.a = xe1Var;
        this.b = i;
        this.c = excluder;
        this.d = jsonAdapterAnnotationTypeAdapterFactory;
        this.e = list;
    }

    public static void b(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + xde.c(field) + " and " + xde.c(field2) + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("duplicate-fields"));
    }

    @Override // defpackage.sah
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Class rawType = typeToken.getRawType();
        if (!Object.class.isAssignableFrom(rawType)) {
            return null;
        }
        amd amdVar = xde.a;
        if (!Modifier.isStatic(rawType.getModifiers()) && (rawType.isAnonymousClass() || rawType.isLocalClass())) {
            return new AnonymousClass1();
        }
        qe9.H(this.e);
        return xde.a.m(rawType) ? new RecordAdapter(rawType, c(aVar, typeToken, rawType, true)) : new FieldReflectionAdapter(this.a.m(typeToken, true), c(aVar, typeToken, rawType, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ca  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cee c(com.google.gson.a aVar, TypeToken typeToken, Class cls, boolean z) {
        boolean z2;
        Method method;
        ydf ydfVar;
        List listAsList;
        String name;
        boolean z3;
        List listSingletonList;
        ma8 ma8Var;
        com.google.gson.a aVar2;
        boolean z4;
        Field field;
        List<String> list;
        com.google.gson.b bVarE;
        bee beeVar;
        if (cls.isInterface()) {
            return cee.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        TypeToken typeToken2 = typeToken;
        Class rawType = cls;
        while (rawType != Object.class) {
            Field[] declaredFields = rawType.getDeclaredFields();
            if (rawType != cls && declaredFields.length > 0) {
                qe9.H(this.e);
            }
            int length = declaredFields.length;
            ?? r14 = 0;
            int i = 0;
            while (i < length) {
                Field field2 = declaredFields[i];
                boolean zD = d(field2, true);
                boolean zD2 = d(field2, r14);
                if (zD || zD2) {
                    if (!z) {
                        z2 = zD2;
                    } else if (Modifier.isStatic(field2.getModifiers())) {
                        z2 = r14;
                    } else {
                        Method methodH = xde.a.h(rawType, field2);
                        xde.f(methodH);
                        if (methodH.getAnnotation(ydf.class) != null && field2.getAnnotation(ydf.class) == null) {
                            throw new tb8(np0.w("@SerializedName on ", xde.d(methodH, r14), " is not supported"));
                        }
                        z2 = zD2;
                        method = methodH;
                        if (method == null) {
                            xde.f(field2);
                        }
                        Type typeC0 = qdi.c0(typeToken2.getType(), rawType, field2.getGenericType(), new HashMap());
                        ydfVar = (ydf) field2.getAnnotation(ydf.class);
                        if (ydfVar != null) {
                            switch (this.b) {
                                case 1:
                                    name = field2.getName();
                                    break;
                                case 2:
                                    name = kk.j(field2.getName());
                                    break;
                                case 3:
                                    name = kk.j(kk.i(field2.getName(), ' '));
                                    break;
                                case 4:
                                    name = kk.i(field2.getName(), '_').toUpperCase(Locale.ENGLISH);
                                    break;
                                case 5:
                                    name = kk.i(field2.getName(), '_').toLowerCase(Locale.ENGLISH);
                                    break;
                                case 6:
                                    name = kk.i(field2.getName(), '-').toLowerCase(Locale.ENGLISH);
                                    break;
                                default:
                                    name = kk.i(field2.getName(), '.').toLowerCase(Locale.ENGLISH);
                                    break;
                            }
                            listAsList = Collections.EMPTY_LIST;
                        } else {
                            String strValue = ydfVar.value();
                            listAsList = Arrays.asList(ydfVar.alternate());
                            name = strValue;
                        }
                        if (listAsList.isEmpty()) {
                            z3 = true;
                            ArrayList arrayList = new ArrayList(listAsList.size() + 1);
                            arrayList.add(name);
                            arrayList.addAll(listAsList);
                            listSingletonList = arrayList;
                        } else {
                            z3 = true;
                            listSingletonList = Collections.singletonList(name);
                        }
                        String str = (String) listSingletonList.get(r14);
                        TypeToken<?> typeToken3 = TypeToken.get(typeC0);
                        Class<? super Object> rawType2 = typeToken3.getRawType();
                        boolean z5 = (rawType2 == null && rawType2.isPrimitive()) ? z3 : r14;
                        int modifiers = field2.getModifiers();
                        boolean z6 = (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) ? r14 : z3;
                        ma8Var = (ma8) field2.getAnnotation(ma8.class);
                        if (ma8Var == null) {
                            field = field2;
                            z4 = z3;
                            list = listSingletonList;
                            aVar2 = aVar;
                            bVarE = this.d.b(this.a, aVar2, typeToken3, ma8Var, false);
                        } else {
                            aVar2 = aVar;
                            z4 = z3;
                            field = field2;
                            list = listSingletonList;
                            bVarE = null;
                        }
                        boolean z7 = bVarE == null ? z4 : r14;
                        if (bVarE == null) {
                            bVarE = aVar2.e(typeToken3);
                        }
                        bee beeVar2 = new bee(str, field, method, zD ? bVarE : z7 ? bVarE : new TypeAdapterRuntimeTypeWrapper(aVar2, bVarE, typeToken3.getType()), bVarE, z5, z6);
                        Field field3 = field;
                        if (z2) {
                            for (String str2 : list) {
                                bee beeVar3 = (bee) linkedHashMap.put(str2, beeVar2);
                                if (beeVar3 != null) {
                                    b(cls, str2, beeVar3.b, field3);
                                    throw null;
                                }
                            }
                        }
                        if (zD && (beeVar = (bee) linkedHashMap2.put(str, beeVar2)) != null) {
                            b(cls, str, beeVar.b, field3);
                            throw null;
                        }
                    }
                    method = null;
                    if (method == null) {
                    }
                    Type typeC02 = qdi.c0(typeToken2.getType(), rawType, field2.getGenericType(), new HashMap());
                    ydfVar = (ydf) field2.getAnnotation(ydf.class);
                    if (ydfVar != null) {
                    }
                    if (listAsList.isEmpty()) {
                    }
                    String str3 = (String) listSingletonList.get(r14);
                    TypeToken<?> typeToken32 = TypeToken.get(typeC02);
                    Class<? super Object> rawType22 = typeToken32.getRawType();
                    if (rawType22 == null) {
                        int modifiers2 = field2.getModifiers();
                        if (Modifier.isStatic(modifiers2)) {
                            ma8Var = (ma8) field2.getAnnotation(ma8.class);
                            if (ma8Var == null) {
                            }
                            if (bVarE == null) {
                            }
                            if (bVarE == null) {
                            }
                            if (zD) {
                            }
                            bee beeVar22 = new bee(str3, field, method, zD ? bVarE : z7 ? bVarE : new TypeAdapterRuntimeTypeWrapper(aVar2, bVarE, typeToken32.getType()), bVarE, z5, z6);
                            Field field32 = field;
                            if (z2) {
                            }
                            if (zD) {
                                continue;
                            }
                        }
                    }
                }
                i++;
                r14 = 0;
            }
            typeToken2 = TypeToken.get(qdi.c0(typeToken2.getType(), rawType, rawType.getGenericSuperclass(), new HashMap()));
            rawType = typeToken2.getRawType();
        }
        return new cee(linkedHashMap, new ArrayList(linkedHashMap2.values()));
    }

    public final boolean d(Field field, boolean z) {
        boolean z2;
        Excluder excluder = this.c;
        excluder.getClass();
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || excluder.b(field.getType(), z)) {
            z2 = true;
        } else {
            List list = z ? excluder.a : excluder.b;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw tc2.l(it);
                }
            }
            z2 = false;
        }
        return !z2;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class FieldReflectionAdapter<T> extends Adapter<T, T> {
        public final v3c b;

        public FieldReflectionAdapter(v3c v3cVar, cee ceeVar) {
            super(ceeVar);
            this.b = v3cVar;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object d() {
            return this.b.c();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final void f(Object obj, bd8 bd8Var, bee beeVar) throws IllegalAccessException, IllegalArgumentException {
            Field field = beeVar.b;
            Object objB = beeVar.f.b(bd8Var);
            if (objB == null && beeVar.g) {
                return;
            }
            if (beeVar.h) {
                throw new tb8("Cannot set value of 'static final' ".concat(xde.d(field, false)));
            }
            field.set(obj, objB);
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        public final Object e(Object obj) {
            return obj;
        }
    }
}
