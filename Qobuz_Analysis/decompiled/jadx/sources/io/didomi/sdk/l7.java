package io.didomi.sdk;

import defpackage.c17;
import defpackage.dr;
import defpackage.lii;
import defpackage.moi;
import defpackage.ns8;
import defpackage.nyi;
import defpackage.s17;
import defpackage.up8;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.core.injection.generated.InjectionMetadata;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l7 {
    public static final l7 a = new l7();
    private static final ns8 b = moi.f0(b.a);
    private static final ConcurrentHashMap c = new ConcurrentHashMap();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public final Field a;
        public final Class b;
        public final Class c;

        public a(Field field, Class cls, Class cls2) {
            field.getClass();
            cls.getClass();
            this.a = field;
            this.b = cls;
            this.c = cls2;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public static final b a = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map invoke() {
            try {
                InjectionMetadata injectionMetadata = InjectionMetadata.INSTANCE;
                Object obj = InjectionMetadata.class.getDeclaredField("INJECTORS").get(null);
                if (obj instanceof Map) {
                    return (Map) obj;
                }
                return null;
            } catch (ClassNotFoundException unused) {
                return null;
            } catch (Throwable th) {
                Log.w("Generated InjectionMetadata unavailable; falling back to reflection", th);
                return null;
            }
        }
    }

    private l7() {
    }

    private final void a(Object obj, d2 d2Var, Class cls) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        for (a aVar : c(cls)) {
            try {
                Class cls2 = aVar.c;
                Class cls3 = aVar.b;
                aVar.a.set(obj, cls2 != null ? d2Var.a(cls3, cls2) : d2Var.a(cls3));
            } catch (IllegalStateException e) {
                lii.g(nyi.v(dr.o("Cannot inject '", aVar.a.getName(), "' of type ", aVar.b.getSimpleName(), " into "), cls.getSimpleName(), ". ", e.getMessage()), e);
                return;
            }
        }
    }

    private final a[] b(Class cls) throws SecurityException {
        ArrayList arrayList = new ArrayList();
        while (true) {
            if (cls == null || cls.equals(Object.class)) {
                break;
            }
            for (Field field : cls.getDeclaredFields()) {
                if (field.isAnnotationPresent(Inject.class)) {
                    Class<?> type = field.getType();
                    if (type.isPrimitive()) {
                        type = a(type);
                    }
                    Annotation[] declaredAnnotations = field.getDeclaredAnnotations();
                    declaredAnnotations.getClass();
                    Class clsA = m7.a(declaredAnnotations);
                    field.setAccessible(true);
                    type.getClass();
                    arrayList.add(new a(field, type, clsA));
                }
            }
            cls = cls.getSuperclass();
        }
        return (a[]) arrayList.toArray(new a[0]);
    }

    private final a[] c(Class cls) throws SecurityException {
        ConcurrentHashMap concurrentHashMap = c;
        a[] aVarArr = (a[]) concurrentHashMap.get(cls);
        if (aVarArr != null) {
            return aVarArr;
        }
        a[] aVarArrB = b(cls);
        a[] aVarArr2 = (a[]) concurrentHashMap.putIfAbsent(cls, aVarArrB);
        return aVarArr2 == null ? aVarArrB : aVarArr2;
    }

    public final void a(Object obj, d2 d2Var) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        obj.getClass();
        d2Var.getClass();
        Class<?> cls = obj.getClass();
        Map mapA = a();
        s17 s17Var = mapA != null ? (s17) mapA.get(cls) : null;
        if (s17Var != null) {
            s17Var.invoke(obj, d2Var);
        } else {
            a(obj, d2Var, cls);
        }
    }

    private final Map a() {
        return (Map) b.getValue();
    }

    private final Class a(Class cls) {
        return m7.a(cls);
    }
}
