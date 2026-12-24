package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.net.URI;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ck7 {
    public final joe a;
    public final v5c b;
    public final i04 c;

    public ck7(joe joeVar, v5c v5cVar, i04 i04Var) {
        this.a = joeVar;
        this.b = v5cVar;
        this.c = i04Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0115, code lost:
    
        throw defpackage.rh3.K(r30, null, "@Headers value must be in the form \"Name: Value\". Found: \"%s\"", r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0902  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x0906 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ck7 b(tqe tqeVar, Class cls, Method method) {
        Type genericReturnType;
        boolean z;
        boolean z2;
        boolean z3;
        np7 np7Var;
        int i;
        int i2;
        np7[] np7VarArr;
        int i3;
        int i4;
        String str;
        np7 ohcVar;
        np7 khcVar;
        fhc fhcVar;
        fhc fhcVar2;
        ioe ioeVar = new ioe(tqeVar, cls, method);
        Annotation[] annotationArr = ioeVar.d;
        int length = annotationArr.length;
        int i5 = 0;
        int i6 = 0;
        loop0: while (true) {
            String str2 = "HEAD";
            int i7 = 1;
            if (i6 >= length) {
                if (ioeVar.o == null) {
                    throw rh3.K(method, null, "HTTP method annotation is required (e.g., @GET, @POST, etc.).", new Object[0]);
                }
                if (!ioeVar.p) {
                    if (ioeVar.r) {
                        throw rh3.K(method, null, "Multipart can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
                    }
                    if (ioeVar.q) {
                        throw rh3.K(method, null, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
                    }
                }
                Annotation[][] annotationArr2 = ioeVar.e;
                int length2 = annotationArr2.length;
                ioeVar.w = new np7[length2];
                int i8 = length2 - 1;
                int i9 = 0;
                while (i9 < length2) {
                    np7[] np7VarArr2 = ioeVar.w;
                    Type type = ioeVar.f[i9];
                    Annotation[] annotationArr3 = annotationArr2[i9];
                    int i10 = i9 == i8 ? i7 : i5;
                    if (annotationArr3 != null) {
                        int length3 = annotationArr3.length;
                        np7Var = null;
                        while (i5 < length3) {
                            Annotation annotation = annotationArr3[i5];
                            Annotation[][] annotationArr4 = annotationArr2;
                            int i11 = i5;
                            if (annotation instanceof iih) {
                                ioeVar.c(i9, type);
                                if (ioeVar.n) {
                                    throw rh3.M(method, i9, "Multiple @Url method annotations found.", new Object[0]);
                                }
                                if (ioeVar.j) {
                                    throw rh3.M(method, i9, "@Path parameters may not be used with @Url.", new Object[0]);
                                }
                                if (ioeVar.k) {
                                    throw rh3.M(method, i9, "A @Url parameter must not come after a @Query.", new Object[0]);
                                }
                                if (ioeVar.l) {
                                    throw rh3.M(method, i9, "A @Url parameter must not come after a @QueryName.", new Object[0]);
                                }
                                if (ioeVar.m) {
                                    throw rh3.M(method, i9, "A @Url parameter must not come after a @QueryMap.", new Object[0]);
                                }
                                if (ioeVar.s != null) {
                                    throw rh3.M(method, i9, "@Url cannot be used with @%s URL", ioeVar.o);
                                }
                                ioeVar.n = true;
                                if (type != nk7.class && type != String.class && type != URI.class && (!(type instanceof Class) || !"android.net.Uri".equals(((Class) type).getName()))) {
                                    throw rh3.M(method, i9, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type.", new Object[0]);
                                }
                                ohcVar = new jhc(method, i9, 1);
                                i = length2;
                            } else {
                                i = length2;
                                boolean z4 = annotation instanceof kjc;
                                tqe tqeVar2 = ioeVar.a;
                                if (z4) {
                                    ioeVar.c(i9, type);
                                    if (ioeVar.k) {
                                        throw rh3.M(method, i9, "A @Path parameter must not come after a @Query.", new Object[0]);
                                    }
                                    if (ioeVar.l) {
                                        throw rh3.M(method, i9, "A @Path parameter must not come after a @QueryName.", new Object[0]);
                                    }
                                    if (ioeVar.m) {
                                        throw rh3.M(method, i9, "A @Path parameter must not come after a @QueryMap.", new Object[0]);
                                    }
                                    if (ioeVar.n) {
                                        throw rh3.M(method, i9, "@Path parameters may not be used with @Url.", new Object[0]);
                                    }
                                    if (ioeVar.s == null) {
                                        throw rh3.M(method, i9, "@Path can only be used with relative url on @%s", ioeVar.o);
                                    }
                                    ioeVar.j = true;
                                    kjc kjcVar = (kjc) annotation;
                                    String strValue = kjcVar.value();
                                    if (!ioe.z.matcher(strValue).matches()) {
                                        throw rh3.M(method, i9, "@Path parameter name must match %s. Found: %s", ioe.y.pattern(), strValue);
                                    }
                                    if (!ioeVar.v.contains(strValue)) {
                                        throw rh3.M(method, i9, "URL \"%s\" does not contain \"{%s}\".", ioeVar.s, strValue);
                                    }
                                    tqeVar2.e(type, annotationArr3);
                                    ohcVar = new lhc(ioeVar.c, i9, strValue, kjcVar.encoded());
                                } else {
                                    i2 = i8;
                                    np7VarArr = np7VarArr2;
                                    if (annotation instanceof i0e) {
                                        ioeVar.c(i9, type);
                                        i0e i0eVar = (i0e) annotation;
                                        String strValue2 = i0eVar.value();
                                        boolean zEncoded = i0eVar.encoded();
                                        i3 = i10;
                                        Class clsT = rh3.t(type);
                                        i4 = length3;
                                        ioeVar.k = true;
                                        if (Iterable.class.isAssignableFrom(clsT)) {
                                            if (!(type instanceof ParameterizedType)) {
                                                throw rh3.M(method, i9, clsT.getSimpleName() + " must include generic type (e.g., " + clsT.getSimpleName() + "<String>)", new Object[0]);
                                            }
                                            tqeVar2.e(rh3.s(0, (ParameterizedType) type), annotationArr3);
                                            fhcVar2 = new fhc(new hhc(strValue2, zEncoded, 2), 0);
                                        } else if (clsT.isArray()) {
                                            tqeVar2.e(ioe.a(clsT.getComponentType()), annotationArr3);
                                            fhcVar2 = new fhc(new hhc(strValue2, zEncoded, 2), 1);
                                        } else {
                                            tqeVar2.e(type, annotationArr3);
                                            ohcVar = new hhc(strValue2, zEncoded, 2);
                                            str = str2;
                                        }
                                        ohcVar = fhcVar2;
                                        str = str2;
                                    } else {
                                        i3 = i10;
                                        i4 = length3;
                                        if (annotation instanceof k0e) {
                                            ioeVar.c(i9, type);
                                            boolean zEncoded2 = ((k0e) annotation).encoded();
                                            Class clsT2 = rh3.t(type);
                                            ioeVar.l = true;
                                            if (Iterable.class.isAssignableFrom(clsT2)) {
                                                if (!(type instanceof ParameterizedType)) {
                                                    throw rh3.M(method, i9, clsT2.getSimpleName() + " must include generic type (e.g., " + clsT2.getSimpleName() + "<String>)", new Object[0]);
                                                }
                                                tqeVar2.e(rh3.s(0, (ParameterizedType) type), annotationArr3);
                                                fhcVar2 = new fhc(new mhc(zEncoded2), 0);
                                            } else if (clsT2.isArray()) {
                                                tqeVar2.e(ioe.a(clsT2.getComponentType()), annotationArr3);
                                                fhcVar2 = new fhc(new mhc(zEncoded2), 1);
                                            } else {
                                                tqeVar2.e(type, annotationArr3);
                                                ohcVar = new mhc(zEncoded2);
                                            }
                                            ohcVar = fhcVar2;
                                        } else if (annotation instanceof j0e) {
                                            ioeVar.c(i9, type);
                                            Class clsT3 = rh3.t(type);
                                            ioeVar.m = true;
                                            if (!Map.class.isAssignableFrom(clsT3)) {
                                                throw rh3.M(method, i9, "@QueryMap parameter type must be Map.", new Object[0]);
                                            }
                                            Type typeX = rh3.x(type, clsT3);
                                            if (!(typeX instanceof ParameterizedType)) {
                                                throw rh3.M(method, i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                            }
                                            ParameterizedType parameterizedType = (ParameterizedType) typeX;
                                            Type typeS = rh3.s(0, parameterizedType);
                                            if (String.class != typeS) {
                                                throw rh3.M(method, i9, "@QueryMap keys must be of type String: " + typeS, new Object[0]);
                                            }
                                            tqeVar2.e(rh3.s(1, parameterizedType), annotationArr3);
                                            ohcVar = new ihc(i9, 2, method, ((j0e) annotation).encoded());
                                        } else {
                                            str = str2;
                                            if (annotation instanceof ye7) {
                                                ioeVar.c(i9, type);
                                                ye7 ye7Var = (ye7) annotation;
                                                String strValue3 = ye7Var.value();
                                                Class clsT4 = rh3.t(type);
                                                if (Iterable.class.isAssignableFrom(clsT4)) {
                                                    if (!(type instanceof ParameterizedType)) {
                                                        throw rh3.M(method, i9, clsT4.getSimpleName() + " must include generic type (e.g., " + clsT4.getSimpleName() + "<String>)", new Object[0]);
                                                    }
                                                    tqeVar2.e(rh3.s(0, (ParameterizedType) type), annotationArr3);
                                                    khcVar = new fhc(new hhc(strValue3, ye7Var.allowUnsafeNonAsciiValues(), 1), 0);
                                                } else if (clsT4.isArray()) {
                                                    tqeVar2.e(ioe.a(clsT4.getComponentType()), annotationArr3);
                                                    khcVar = new fhc(new hhc(strValue3, ye7Var.allowUnsafeNonAsciiValues(), 1), 1);
                                                } else {
                                                    tqeVar2.e(type, annotationArr3);
                                                    ohcVar = new hhc(strValue3, ye7Var.allowUnsafeNonAsciiValues(), 1);
                                                }
                                                ohcVar = khcVar;
                                            } else if (annotation instanceof cf7) {
                                                if (type == ff7.class) {
                                                    ohcVar = new jhc(method, i9, 0);
                                                } else {
                                                    ioeVar.c(i9, type);
                                                    Class clsT5 = rh3.t(type);
                                                    if (!Map.class.isAssignableFrom(clsT5)) {
                                                        throw rh3.M(method, i9, "@HeaderMap parameter type must be Map or Headers.", new Object[0]);
                                                    }
                                                    Type typeX2 = rh3.x(type, clsT5);
                                                    if (!(typeX2 instanceof ParameterizedType)) {
                                                        throw rh3.M(method, i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                    }
                                                    ParameterizedType parameterizedType2 = (ParameterizedType) typeX2;
                                                    Type typeS2 = rh3.s(0, parameterizedType2);
                                                    if (String.class != typeS2) {
                                                        throw rh3.M(method, i9, "@HeaderMap keys must be of type String: " + typeS2, new Object[0]);
                                                    }
                                                    tqeVar2.e(rh3.s(1, parameterizedType2), annotationArr3);
                                                    ohcVar = new ihc(i9, 1, method, ((cf7) annotation).allowUnsafeNonAsciiValues());
                                                }
                                            } else if (annotation instanceof wg6) {
                                                ioeVar.c(i9, type);
                                                if (!ioeVar.q) {
                                                    throw rh3.M(method, i9, "@Field parameters can only be used with form encoding.", new Object[0]);
                                                }
                                                wg6 wg6Var = (wg6) annotation;
                                                String strValue4 = wg6Var.value();
                                                boolean zEncoded3 = wg6Var.encoded();
                                                ioeVar.g = true;
                                                Class clsT6 = rh3.t(type);
                                                if (Iterable.class.isAssignableFrom(clsT6)) {
                                                    if (!(type instanceof ParameterizedType)) {
                                                        throw rh3.M(method, i9, clsT6.getSimpleName() + " must include generic type (e.g., " + clsT6.getSimpleName() + "<String>)", new Object[0]);
                                                    }
                                                    tqeVar2.e(rh3.s(0, (ParameterizedType) type), annotationArr3);
                                                    khcVar = new fhc(new hhc(strValue4, zEncoded3, 0), 0);
                                                } else if (clsT6.isArray()) {
                                                    tqeVar2.e(ioe.a(clsT6.getComponentType()), annotationArr3);
                                                    khcVar = new fhc(new hhc(strValue4, zEncoded3, 0), 1);
                                                } else {
                                                    tqeVar2.e(type, annotationArr3);
                                                    ohcVar = new hhc(strValue4, zEncoded3, 0);
                                                }
                                                ohcVar = khcVar;
                                            } else if (annotation instanceof zg6) {
                                                ioeVar.c(i9, type);
                                                if (!ioeVar.q) {
                                                    throw rh3.M(method, i9, "@FieldMap parameters can only be used with form encoding.", new Object[0]);
                                                }
                                                Class clsT7 = rh3.t(type);
                                                if (!Map.class.isAssignableFrom(clsT7)) {
                                                    throw rh3.M(method, i9, "@FieldMap parameter type must be Map.", new Object[0]);
                                                }
                                                Type typeX3 = rh3.x(type, clsT7);
                                                if (!(typeX3 instanceof ParameterizedType)) {
                                                    throw rh3.M(method, i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                }
                                                ParameterizedType parameterizedType3 = (ParameterizedType) typeX3;
                                                int i12 = 0;
                                                Type typeS3 = rh3.s(0, parameterizedType3);
                                                if (String.class != typeS3) {
                                                    throw rh3.M(method, i9, "@FieldMap keys must be of type String: " + typeS3, new Object[0]);
                                                }
                                                tqeVar2.e(rh3.s(1, parameterizedType3), annotationArr3);
                                                ioeVar.g = true;
                                                ohcVar = new ihc(i9, i12, method, ((zg6) annotation).encoded());
                                            } else if (annotation instanceof sic) {
                                                ioeVar.c(i9, type);
                                                if (!ioeVar.r) {
                                                    throw rh3.M(method, i9, "@Part parameters can only be used with multipart encoding.", new Object[0]);
                                                }
                                                sic sicVar = (sic) annotation;
                                                ioeVar.h = true;
                                                String strValue5 = sicVar.value();
                                                Class clsT8 = rh3.t(type);
                                                if (strValue5.isEmpty()) {
                                                    boolean zIsAssignableFrom = Iterable.class.isAssignableFrom(clsT8);
                                                    nhc nhcVar = nhc.j;
                                                    if (zIsAssignableFrom) {
                                                        if (!(type instanceof ParameterizedType)) {
                                                            throw rh3.M(method, i9, clsT8.getSimpleName() + " must include generic type (e.g., " + clsT8.getSimpleName() + "<String>)", new Object[0]);
                                                        }
                                                        if (!bnb.class.isAssignableFrom(rh3.t(rh3.s(0, (ParameterizedType) type)))) {
                                                            throw rh3.M(method, i9, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                                                        }
                                                        ohcVar = new fhc(nhcVar, 0);
                                                    } else if (clsT8.isArray()) {
                                                        if (!bnb.class.isAssignableFrom(clsT8.getComponentType())) {
                                                            throw rh3.M(method, i9, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                                                        }
                                                        ohcVar = new fhc(nhcVar, 1);
                                                    } else {
                                                        if (!bnb.class.isAssignableFrom(clsT8)) {
                                                            throw rh3.M(method, i9, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                                                        }
                                                        ohcVar = nhcVar;
                                                    }
                                                } else {
                                                    String[] strArr = {"Content-Disposition", np0.w("form-data; name=\"", strValue5, "\""), "Content-Transfer-Encoding", sicVar.encoding()};
                                                    ff7 ff7Var = ff7.b;
                                                    ff7 ff7VarS = p54.s(strArr);
                                                    if (Iterable.class.isAssignableFrom(clsT8)) {
                                                        if (!(type instanceof ParameterizedType)) {
                                                            throw rh3.M(method, i9, clsT8.getSimpleName() + " must include generic type (e.g., " + clsT8.getSimpleName() + "<String>)", new Object[0]);
                                                        }
                                                        Type typeS4 = rh3.s(0, (ParameterizedType) type);
                                                        if (bnb.class.isAssignableFrom(rh3.t(typeS4))) {
                                                            throw rh3.M(method, i9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                                                        }
                                                        fhcVar = new fhc(new khc(method, i9, ff7VarS, tqeVar2.c(typeS4, annotationArr3, annotationArr)), 0);
                                                    } else if (clsT8.isArray()) {
                                                        Class clsA = ioe.a(clsT8.getComponentType());
                                                        if (bnb.class.isAssignableFrom(clsA)) {
                                                            throw rh3.M(method, i9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                                                        }
                                                        fhcVar = new fhc(new khc(method, i9, ff7VarS, tqeVar2.c(clsA, annotationArr3, annotationArr)), 1);
                                                    } else {
                                                        if (bnb.class.isAssignableFrom(clsT8)) {
                                                            throw rh3.M(method, i9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                                                        }
                                                        khcVar = new khc(method, i9, ff7VarS, tqeVar2.c(type, annotationArr3, annotationArr));
                                                        ohcVar = khcVar;
                                                    }
                                                    ohcVar = fhcVar;
                                                }
                                            } else if (annotation instanceof tic) {
                                                ioeVar.c(i9, type);
                                                if (!ioeVar.r) {
                                                    throw rh3.M(method, i9, "@PartMap parameters can only be used with multipart encoding.", new Object[0]);
                                                }
                                                ioeVar.h = true;
                                                Class clsT9 = rh3.t(type);
                                                if (!Map.class.isAssignableFrom(clsT9)) {
                                                    throw rh3.M(method, i9, "@PartMap parameter type must be Map.", new Object[0]);
                                                }
                                                Type typeX4 = rh3.x(type, clsT9);
                                                if (!(typeX4 instanceof ParameterizedType)) {
                                                    throw rh3.M(method, i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                }
                                                ParameterizedType parameterizedType4 = (ParameterizedType) typeX4;
                                                Type typeS5 = rh3.s(0, parameterizedType4);
                                                if (String.class != typeS5) {
                                                    throw rh3.M(method, i9, "@PartMap keys must be of type String: " + typeS5, new Object[0]);
                                                }
                                                Type typeS6 = rh3.s(1, parameterizedType4);
                                                if (bnb.class.isAssignableFrom(rh3.t(typeS6))) {
                                                    throw rh3.M(method, i9, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead.", new Object[0]);
                                                }
                                                ohcVar = new khc(method, i9, tqeVar2.c(typeS6, annotationArr3, annotationArr), ((tic) annotation).encoding());
                                            } else if (annotation instanceof l72) {
                                                ioeVar.c(i9, type);
                                                if (ioeVar.q || ioeVar.r) {
                                                    throw rh3.M(method, i9, "@Body parameters cannot be used with form or multi-part encoding.", new Object[0]);
                                                }
                                                if (ioeVar.i) {
                                                    throw rh3.M(method, i9, "Multiple @Body method annotations found.", new Object[0]);
                                                }
                                                try {
                                                    i04 i04VarC = tqeVar2.c(type, annotationArr3, annotationArr);
                                                    ioeVar.i = true;
                                                    ohcVar = new ghc(method, i9, i04VarC);
                                                } catch (RuntimeException e) {
                                                    throw rh3.N(method, e, i9, "Unable to create @Body converter for %s", type);
                                                }
                                            } else if (annotation instanceof oig) {
                                                ioeVar.c(i9, type);
                                                Class clsA2 = ioe.a(rh3.t(type));
                                                for (int i13 = i9 - 1; i13 >= 0; i13--) {
                                                    np7 np7Var2 = ioeVar.w[i13];
                                                    if ((np7Var2 instanceof ohc) && ((ohc) np7Var2).j.equals(clsA2)) {
                                                        throw rh3.M(method, i9, "@Tag type " + clsA2.getName() + " is duplicate of " + eoc.b.C(i13, method) + " and would always overwrite its value.", new Object[0]);
                                                    }
                                                }
                                                ohcVar = new ohc(clsA2);
                                            } else {
                                                ohcVar = null;
                                            }
                                        }
                                        str = str2;
                                    }
                                    if (ohcVar != null) {
                                        if (np7Var != null) {
                                            throw rh3.M(method, i9, "Multiple Retrofit annotations found, only one allowed.", new Object[0]);
                                        }
                                        np7Var = ohcVar;
                                    }
                                    i5 = i11 + 1;
                                    annotationArr2 = annotationArr4;
                                    length2 = i;
                                    i10 = i3;
                                    str2 = str;
                                    i8 = i2;
                                    np7VarArr2 = np7VarArr;
                                    length3 = i4;
                                }
                            }
                            str = str2;
                            i2 = i8;
                            np7VarArr = np7VarArr2;
                            i3 = i10;
                            i4 = length3;
                            if (ohcVar != null) {
                            }
                            i5 = i11 + 1;
                            annotationArr2 = annotationArr4;
                            length2 = i;
                            i10 = i3;
                            str2 = str;
                            i8 = i2;
                            np7VarArr2 = np7VarArr;
                            length3 = i4;
                        }
                    } else {
                        np7Var = null;
                    }
                    Annotation[][] annotationArr5 = annotationArr2;
                    int i14 = length2;
                    String str3 = str2;
                    int i15 = i8;
                    np7[] np7VarArr3 = np7VarArr2;
                    int i16 = i10;
                    if (np7Var == null) {
                        if (i16 != 0) {
                            try {
                                if (rh3.t(type) == bx3.class) {
                                    ioeVar.x = true;
                                    np7Var = null;
                                }
                            } catch (NoClassDefFoundError unused) {
                            }
                        }
                        throw rh3.M(method, i9, "No Retrofit annotation found.", new Object[0]);
                    }
                    np7VarArr3[i9] = np7Var;
                    i9++;
                    annotationArr2 = annotationArr5;
                    length2 = i14;
                    str2 = str3;
                    i8 = i15;
                    i5 = 0;
                    i7 = 1;
                }
                String str4 = str2;
                if (ioeVar.s == null && !ioeVar.n) {
                    throw rh3.K(method, null, "Missing either @%s URL or @Url parameter.", ioeVar.o);
                }
                boolean z5 = ioeVar.q;
                if (!z5 && !ioeVar.r && !ioeVar.p && ioeVar.i) {
                    throw rh3.K(method, null, "Non-body HTTP method cannot contain @Body.", new Object[0]);
                }
                if (z5 && !ioeVar.g) {
                    throw rh3.K(method, null, "Form-encoded method must contain at least one @Field.", new Object[0]);
                }
                if (ioeVar.r && !ioeVar.h) {
                    throw rh3.K(method, null, "Multipart method must contain at least one @Part.", new Object[0]);
                }
                joe joeVar = new joe(ioeVar);
                Type genericReturnType2 = method.getGenericReturnType();
                if (rh3.A(genericReturnType2)) {
                    throw rh3.K(method, null, "Method return type must not include a type variable or wildcard: %s", genericReturnType2);
                }
                if (genericReturnType2 == Void.TYPE) {
                    throw rh3.K(method, null, "Service methods cannot return void.", new Object[0]);
                }
                Annotation[] annotations = method.getAnnotations();
                boolean z6 = joeVar.l;
                if (z6) {
                    Type typeS7 = ((ParameterizedType) method.getGenericParameterTypes()[r6.length - 1]).getActualTypeArguments()[0];
                    if (typeS7 instanceof WildcardType) {
                        typeS7 = ((WildcardType) typeS7).getLowerBounds()[0];
                    }
                    if (rh3.t(typeS7) == ppe.class && (typeS7 instanceof ParameterizedType)) {
                        typeS7 = rh3.s(0, (ParameterizedType) typeS7);
                        z2 = true;
                        z3 = false;
                    } else {
                        if (rh3.t(typeS7) == fm2.class) {
                            throw rh3.K(method, null, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s", rh3.s(0, (ParameterizedType) typeS7));
                        }
                        z3 = rh3.f && typeS7 == pfh.class;
                        z2 = false;
                    }
                    genericReturnType = new onh(null, fm2.class, typeS7);
                    if (!rh3.D(annotations, jrf.class)) {
                        Annotation[] annotationArr6 = new Annotation[annotations.length + 1];
                        annotationArr6[0] = krf.b;
                        System.arraycopy(annotations, 0, annotationArr6, 1, annotations.length);
                        annotations = annotationArr6;
                    }
                    z = z3;
                } else {
                    genericReturnType = method.getGenericReturnType();
                    z = false;
                    z2 = false;
                }
                try {
                    im2 im2VarA = tqeVar.a(genericReturnType, annotations);
                    Type typeR = im2VarA.r();
                    if (typeR == ope.class) {
                        throw rh3.K(method, null, "'" + rh3.t(typeR).getName() + "' is not a valid response body type. Did you mean ResponseBody?", new Object[0]);
                    }
                    if (typeR == ppe.class) {
                        throw rh3.K(method, null, "Response must include generic type (e.g., Response<String>)", new Object[0]);
                    }
                    if (joeVar.d.equals(str4) && !Void.class.equals(typeR) && (!rh3.f || typeR != pfh.class)) {
                        throw rh3.K(method, null, "HEAD method must use Void or Unit as response type.", new Object[0]);
                    }
                    try {
                        i04 i04VarD = tqeVar.d(typeR, method.getAnnotations());
                        v5c v5cVar = tqeVar.b;
                        return !z6 ? new ak7(joeVar, v5cVar, i04VarD, im2VarA, 0) : z2 ? new ak7(joeVar, v5cVar, i04VarD, im2VarA, 1) : new bk7(joeVar, v5cVar, i04VarD, im2VarA, z);
                    } catch (RuntimeException e2) {
                        throw rh3.K(method, e2, "Unable to create converter for %s", typeR);
                    }
                } catch (RuntimeException e3) {
                    throw rh3.K(method, e3, "Unable to create call adapter for %s", genericReturnType);
                }
            }
            Annotation annotation2 = annotationArr[i6];
            if (annotation2 instanceof mc4) {
                ioeVar.b("DELETE", ((mc4) annotation2).value(), false);
            } else if (annotation2 instanceof b37) {
                ioeVar.b("GET", ((b37) annotation2).value(), false);
            } else if (annotation2 instanceof ud7) {
                ioeVar.b("HEAD", ((ud7) annotation2).value(), false);
            } else if (annotation2 instanceof fcc) {
                ioeVar.b("PATCH", ((fcc) annotation2).value(), true);
            } else if (annotation2 instanceof gcc) {
                ioeVar.b("POST", ((gcc) annotation2).value(), true);
            } else if (annotation2 instanceof hcc) {
                ioeVar.b("PUT", ((hcc) annotation2).value(), true);
            } else if (annotation2 instanceof u3c) {
                ioeVar.b("OPTIONS", ((u3c) annotation2).value(), false);
            } else if (annotation2 instanceof wd7) {
                wd7 wd7Var = (wd7) annotation2;
                ioeVar.b(wd7Var.method(), wd7Var.path(), wd7Var.hasBody());
            } else if (annotation2 instanceof ef7) {
                ef7 ef7Var = (ef7) annotation2;
                String[] strArrValue = ef7Var.value();
                if (strArrValue.length == 0) {
                    throw rh3.K(method, null, "@Headers annotation is empty.", new Object[0]);
                }
                boolean zAllowUnsafeNonAsciiValues = ef7Var.allowUnsafeNonAsciiValues();
                kw9 kw9Var = new kw9(9);
                int length4 = strArrValue.length;
                for (int i17 = 0; i17 < length4; i17++) {
                    String str5 = strArrValue[i17];
                    int iIndexOf = str5.indexOf(58);
                    if (iIndexOf == -1 || iIndexOf == 0 || iIndexOf == str5.length() - 1) {
                        break loop0;
                    }
                    String strSubstring = str5.substring(0, iIndexOf);
                    String strTrim = str5.substring(iIndexOf + 1).trim();
                    if ("Content-Type".equalsIgnoreCase(strSubstring)) {
                        try {
                            iee ieeVar = e9b.e;
                            ioeVar.u = p58.l(strTrim);
                        } catch (IllegalArgumentException e4) {
                            throw rh3.K(method, e4, "Malformed content type: %s", strTrim);
                        }
                    } else if (zAllowUnsafeNonAsciiValues) {
                        kw9Var.u(strSubstring, strTrim);
                    } else {
                        kw9Var.q(strSubstring, strTrim);
                    }
                }
                ioeVar.t = kw9Var.z();
            } else if (annotation2 instanceof anb) {
                if (ioeVar.q) {
                    throw rh3.K(method, null, "Only one encoding annotation is allowed.", new Object[0]);
                }
                ioeVar.r = true;
            } else if (!(annotation2 instanceof aw6)) {
                continue;
            } else {
                if (ioeVar.r) {
                    throw rh3.K(method, null, "Only one encoding annotation is allowed.", new Object[0]);
                }
                ioeVar.q = true;
            }
            i6++;
        }
    }

    public abstract Object a(t5c t5cVar, Object[] objArr);
}
