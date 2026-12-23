package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ekb {
    public final ArrayList a;
    public int b;

    public ekb(int i) {
        switch (i) {
            case 1:
                this.a = new ArrayList();
                this.b = 128;
                break;
            default:
                this.a = new ArrayList();
                this.b = 0;
                break;
        }
    }

    public void a(ka8 ka8Var) {
        int i = this.b;
        this.b = i + 1;
        this.a.add(i, ka8Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void b(Object obj) throws SecurityException {
        Class<?> cls;
        Method[] methodArr;
        int i;
        int i2;
        String str;
        Class cls2;
        Object obj2;
        Type type;
        Object obj3;
        int i3;
        boolean z;
        pe neVar;
        pe peVarB;
        pe neVar2;
        pe peVarB2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Class<?> superclass = obj.getClass();
        while (superclass != Object.class) {
            Method[] declaredMethods = superclass.getDeclaredMethods();
            int i4 = 0;
            for (int length = declaredMethods.length; i4 < length; length = i) {
                Method method = declaredMethods[i4];
                boolean zIsAnnotationPresent = method.isAnnotationPresent(ztg.class);
                Class cls3 = Void.TYPE;
                if (zIsAnnotationPresent) {
                    method.setAccessible(true);
                    Type genericReturnType = method.getGenericReturnType();
                    Type[] genericParameterTypes = method.getGenericParameterTypes();
                    Annotation[][] parameterAnnotations = method.getParameterAnnotations();
                    i3 = 0;
                    if (genericParameterTypes.length >= 2 && genericParameterTypes[0] == qd8.class && genericReturnType == cls3) {
                        int length2 = genericParameterTypes.length;
                        int i5 = 2;
                        while (i5 < length2) {
                            cls = superclass;
                            Type type2 = genericParameterTypes[i5];
                            methodArr = declaredMethods;
                            if ((type2 instanceof ParameterizedType) && ((ParameterizedType) type2).getRawType() == la8.class) {
                                i5++;
                                superclass = cls;
                                declaredMethods = methodArr;
                            }
                        }
                        cls = superclass;
                        methodArr = declaredMethods;
                        str = "Unexpected signature for ";
                        cls2 = cls3;
                        neVar2 = new me(genericParameterTypes[1], fnh.e(parameterAnnotations[1]), obj, method, genericParameterTypes.length);
                        i = length;
                        i2 = i4;
                        obj2 = "Nullable";
                        type = la8.class;
                        obj3 = "\n    ";
                        peVarB2 = qe.b(arrayList, neVar2.a, neVar2.b);
                        if (peVarB2 == null) {
                            StringBuilder sb = new StringBuilder("Conflicting @ToJson methods:\n    ");
                            sb.append(peVarB2.d);
                            lae.r(sb, obj3, neVar2.d);
                            return;
                        }
                        arrayList.add(neVar2);
                    } else {
                        cls = superclass;
                        methodArr = declaredMethods;
                    }
                    str = "Unexpected signature for ";
                    cls2 = cls3;
                    if (genericParameterTypes.length != 1 || genericReturnType == cls2) {
                        sk8.t(method, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n", str);
                        return;
                    }
                    Set set = fnh.a;
                    Set setE = fnh.e(method.getAnnotations());
                    Set setE2 = fnh.e(parameterAnnotations[0]);
                    Annotation[] annotationArr = parameterAnnotations[0];
                    int length3 = annotationArr.length;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= length3) {
                            z2 = false;
                            break;
                        } else {
                            if (annotationArr[i6].annotationType().getSimpleName().equals("Nullable")) {
                                z2 = true;
                                break;
                            }
                            i6++;
                        }
                    }
                    i2 = i4;
                    obj3 = "\n    ";
                    i = length;
                    type = la8.class;
                    obj2 = "Nullable";
                    neVar2 = new ne(genericParameterTypes[0], setE2, obj, method, genericParameterTypes.length, z2, genericParameterTypes, genericReturnType, setE2, setE, 0);
                    peVarB2 = qe.b(arrayList, neVar2.a, neVar2.b);
                    if (peVarB2 == null) {
                    }
                } else {
                    cls = superclass;
                    methodArr = declaredMethods;
                    i = length;
                    i2 = i4;
                    str = "Unexpected signature for ";
                    cls2 = cls3;
                    obj2 = "Nullable";
                    type = la8.class;
                    obj3 = "\n    ";
                    i3 = 0;
                }
                if (method.isAnnotationPresent(g07.class)) {
                    method.setAccessible(true);
                    Type genericReturnType2 = method.getGenericReturnType();
                    Set set2 = fnh.a;
                    Set setE3 = fnh.e(method.getAnnotations());
                    Type[] genericParameterTypes2 = method.getGenericParameterTypes();
                    Annotation[][] parameterAnnotations2 = method.getParameterAnnotations();
                    if (genericParameterTypes2.length >= 1 && genericParameterTypes2[i3] == cd8.class && genericReturnType2 != cls2) {
                        int length4 = genericParameterTypes2.length;
                        for (int i7 = 1; i7 < length4; i7++) {
                            Type type3 = genericParameterTypes2[i7];
                            if (!(type3 instanceof ParameterizedType) || ((ParameterizedType) type3).getRawType() != type) {
                                if (genericParameterTypes2.length == 1) {
                                }
                                sk8.t(method, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n", str);
                                return;
                            }
                        }
                        neVar = new oe(genericReturnType2, setE3, obj, method, genericParameterTypes2.length, 1, true);
                        peVarB = qe.b(arrayList2, neVar.a, neVar.b);
                        if (peVarB == null) {
                        }
                    } else {
                        if (genericParameterTypes2.length == 1 || genericReturnType2 == cls2) {
                            sk8.t(method, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n", str);
                            return;
                        }
                        Set setE4 = fnh.e(parameterAnnotations2[i3]);
                        Annotation[] annotationArr2 = parameterAnnotations2[i3];
                        int length5 = annotationArr2.length;
                        int i8 = i3;
                        while (true) {
                            if (i8 >= length5) {
                                z = i3;
                                break;
                            } else {
                                if (annotationArr2[i8].annotationType().getSimpleName().equals(obj2)) {
                                    z = 1;
                                    break;
                                }
                                i8++;
                            }
                        }
                        neVar = new ne(genericReturnType2, setE3, obj, method, genericParameterTypes2.length, z, genericParameterTypes2, genericReturnType2, setE4, setE3, 1);
                        peVarB = qe.b(arrayList2, neVar.a, neVar.b);
                        if (peVarB == null) {
                            StringBuilder sb2 = new StringBuilder("Conflicting @FromJson methods:\n    ");
                            sb2.append(peVarB.d);
                            lae.r(sb2, obj3, neVar.d);
                            return;
                        }
                        arrayList2.add(neVar);
                    }
                }
                i4 = i2 + 1;
                superclass = cls;
                declaredMethods = methodArr;
            }
            superclass = superclass.getSuperclass();
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            lg0.h("Expected at least one @ToJson or @FromJson method on ".concat(obj.getClass().getName()));
        } else {
            a(new qe(arrayList, arrayList2));
        }
    }

    public synchronized List c() {
        return DesugarCollections.unmodifiableList(new ArrayList(this.a));
    }

    public synchronized boolean d(List list) {
        this.a.clear();
        if (list.size() <= this.b) {
            return this.a.addAll(list);
        }
        Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: " + this.b, null);
        return this.a.addAll(list.subList(0, this.b));
    }

    public ekb(ArrayList arrayList) {
        this.a = arrayList;
    }
}
