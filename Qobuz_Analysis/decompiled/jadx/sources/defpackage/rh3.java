package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Debug;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import j$.util.Objects;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Scanner;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rh3 {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final ck3 b = new ck3(new rk3(2), 1379709702, false);
    public static final wz c = new wz(13);
    public static final aeb d = new aeb(31, 32, 25);
    public static final Type[] e = new Type[0];
    public static boolean f = true;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;

    public static boolean A(Type type) {
        if (type instanceof Class) {
            return false;
        }
        if (!(type instanceof ParameterizedType)) {
            if (type instanceof GenericArrayType) {
                return A(((GenericArrayType) type).getGenericComponentType());
            }
            if ((type instanceof TypeVariable) || (type instanceof WildcardType)) {
                return true;
            }
            lae.m("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
            return false;
        }
        for (Type type2 : ((ParameterizedType) type).getActualTypeArguments()) {
            if (A(type2)) {
                return true;
            }
        }
        return false;
    }

    public static String B(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        for (int i2 = 0; i2 < bArr.length; i2++) {
            byte b2 = bArr[i2];
            int i3 = i2 * 2;
            char[] cArr2 = a;
            cArr[i3] = cArr2[(b2 & 255) >>> 4];
            cArr[i3 + 1] = cArr2[b2 & 15];
        }
        return new String(cArr);
    }

    public static bx3 C(bx3 bx3Var) {
        bx3<Object> bx3VarIntercepted;
        bx3Var.getClass();
        ex3 ex3Var = bx3Var instanceof ex3 ? (ex3) bx3Var : null;
        return (ex3Var == null || (bx3VarIntercepted = ex3Var.intercepted()) == null) ? bx3Var : bx3VarIntercepted;
    }

    public static boolean D(Annotation[] annotationArr, Class cls) {
        for (Annotation annotation : annotationArr) {
            if (cls.isInstance(annotation)) {
                return true;
            }
        }
        return false;
    }

    public static boolean E() {
        if (Build.PRODUCT.contains("sdk")) {
            return true;
        }
        String str = Build.HARDWARE;
        return str.contains("goldfish") || str.contains("ranchu");
    }

    public static boolean F(View view, yni yniVar, wmk wmkVar) {
        if (view == null) {
            return false;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view2 = (View) parent;
        if (yniVar.a(wmkVar.v(view2))) {
            return true;
        }
        return F(view2, yniVar, wmkVar);
    }

    public static final boolean G(zmd zmdVar) {
        zmdVar.getClass();
        erd erdVarP = p(zmdVar);
        return erdVarP != null && (erdVarP.b ^ true);
    }

    public static final boolean H(zmd zmdVar) {
        zmdVar.getClass();
        erd erdVarP = p(zmdVar);
        return erdVarP != null && erdVarP.b;
    }

    public static boolean I() {
        boolean zE = E();
        String str = Build.TAGS;
        if ((zE || str == null || !str.contains("test-keys")) && !new File("/system/app/Superuser.apk").exists()) {
            return !zE && new File("/system/xbin/su").exists();
        }
        return true;
    }

    public static final p9b J(p9b p9bVar, e17 e17Var) {
        p9b p9bVar2 = p9bVar.e != el9.k ? new p9b(e17Var.invoke(p9bVar.d())) : new p9b();
        p9bVar2.m(p9bVar, new w4c(1, new oag(16, p9bVar2, e17Var)));
        return p9bVar2;
    }

    public static IllegalArgumentException K(Method method, Exception exc, String str, Object... objArr) {
        StringBuilder sbK = co1.k(String.format(str, objArr), "\n    for method ");
        sbK.append(method.getDeclaringClass().getSimpleName());
        sbK.append(".");
        sbK.append(method.getName());
        return new IllegalArgumentException(sbK.toString(), exc);
    }

    public static final gjb L(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new v6c(e17Var));
    }

    public static IllegalArgumentException M(Method method, int i2, String str, Object... objArr) {
        return K(method, null, np0.x(str, " (", eoc.b.C(i2, method), ")"), objArr);
    }

    public static IllegalArgumentException N(Method method, Exception exc, int i2, String str, Object... objArr) {
        return K(method, exc, np0.x(str, " (", eoc.b.C(i2, method), ")"), objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Type O(Type type, Class cls, Type type2) {
        Type type3;
        Type type4 = type2;
        while (true) {
            int i2 = 0;
            if (!(type4 instanceof TypeVariable)) {
                if (type4 instanceof Class) {
                    Class cls2 = (Class) type4;
                    if (cls2.isArray()) {
                        Class<?> componentType = cls2.getComponentType();
                        Type typeO = O(type, cls, componentType);
                        return componentType == typeO ? cls2 : new nnh(typeO);
                    }
                }
                if (type4 instanceof GenericArrayType) {
                    GenericArrayType genericArrayType = (GenericArrayType) type4;
                    Type genericComponentType = genericArrayType.getGenericComponentType();
                    Type typeO2 = O(type, cls, genericComponentType);
                    return genericComponentType == typeO2 ? genericArrayType : new nnh(typeO2);
                }
                if (type4 instanceof ParameterizedType) {
                    ParameterizedType parameterizedType = (ParameterizedType) type4;
                    Type ownerType = parameterizedType.getOwnerType();
                    Type typeO3 = O(type, cls, ownerType);
                    boolean z = typeO3 != ownerType;
                    Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                    int length = actualTypeArguments.length;
                    while (i2 < length) {
                        Type typeO4 = O(type, cls, actualTypeArguments[i2]);
                        if (typeO4 != actualTypeArguments[i2]) {
                            if (!z) {
                                actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                z = true;
                            }
                            actualTypeArguments[i2] = typeO4;
                        }
                        i2++;
                    }
                    return z ? new onh(typeO3, parameterizedType.getRawType(), actualTypeArguments) : parameterizedType;
                }
                boolean z2 = type4 instanceof WildcardType;
                Type type5 = type4;
                if (z2) {
                    WildcardType wildcardType = (WildcardType) type4;
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    Type[] upperBounds = wildcardType.getUpperBounds();
                    if (lowerBounds.length == 1) {
                        Type typeO5 = O(type, cls, lowerBounds[0]);
                        type5 = wildcardType;
                        if (typeO5 != lowerBounds[0]) {
                            return new pnh(new Type[]{Object.class}, new Type[]{typeO5});
                        }
                    } else {
                        type5 = wildcardType;
                        if (upperBounds.length == 1) {
                            Type typeO6 = O(type, cls, upperBounds[0]);
                            type5 = wildcardType;
                            if (typeO6 != upperBounds[0]) {
                                return new pnh(new Type[]{typeO6}, e);
                            }
                        }
                    }
                }
                return type5;
            }
            TypeVariable typeVariable = (TypeVariable) type4;
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls3 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls3 == null) {
                type3 = typeVariable;
            } else {
                Type typeR = r(type, cls, cls3);
                if (typeR instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls3.getTypeParameters();
                    while (i2 < typeParameters.length) {
                        if (typeVariable.equals(typeParameters[i2])) {
                            type3 = ((ParameterizedType) typeR).getActualTypeArguments()[i2];
                        } else {
                            i2++;
                        }
                    }
                    lae.x();
                    return null;
                }
            }
            if (type3 == typeVariable) {
                return type3;
            }
            type4 = type3;
        }
    }

    public static String P(String str) throws NoSuchAlgorithmException {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes);
            return B(messageDigest.digest());
        } catch (NoSuchAlgorithmException e2) {
            Log.e("FirebaseCrashlytics", "Could not create hashing algorithm: SHA-1, returning empty string.", e2);
            return "";
        }
    }

    public static String Q(FileInputStream fileInputStream) {
        Scanner scannerUseDelimiter = new Scanner(fileInputStream).useDelimiter("\\A");
        try {
            String next = scannerUseDelimiter.hasNext() ? scannerUseDelimiter.next() : "";
            scannerUseDelimiter.close();
            return next;
        } catch (Throwable th) {
            if (scannerUseDelimiter != null) {
                try {
                    scannerUseDelimiter.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static final ut5 R(y7h y7hVar, e17 e17Var, Object obj, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.b0(-422486745, y7hVar);
        boolean zH = y7hVar.h();
        i7k i7kVar = y7hVar.a;
        ut5 ut5Var = ut5.a;
        ut5 ut5Var2 = ut5.c;
        ut5 ut5Var3 = ut5.b;
        if (zH) {
            h37Var.d0(-212166497);
            h37Var.r(false);
            if (((Boolean) e17Var.invoke(obj)).booleanValue()) {
                ut5Var = ut5Var3;
            } else if (((Boolean) e17Var.invoke(i7kVar.a())).booleanValue()) {
                ut5Var = ut5Var2;
            }
        } else {
            h37Var.d0(-211892364);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            if (((Boolean) e17Var.invoke(i7kVar.a())).booleanValue()) {
                tpbVar.setValue(Boolean.TRUE);
            }
            if (((Boolean) e17Var.invoke(obj)).booleanValue()) {
                ut5Var = ut5Var3;
            } else if (((Boolean) tpbVar.getValue()).booleanValue()) {
                ut5Var = ut5Var2;
            }
            h37Var.r(false);
        }
        h37Var.r(false);
        return ut5Var;
    }

    public static void S(Throwable th) {
        if (th instanceof VirtualMachineError) {
            throw ((VirtualMachineError) th);
        }
        if (th instanceof ThreadDeath) {
            throw ((ThreadDeath) th);
        }
        if (th instanceof LinkageError) {
            throw ((LinkageError) th);
        }
    }

    public static final mj6 T(File file) {
        List list;
        file.getClass();
        String path = file.getPath();
        path.getClass();
        int iV = v(path);
        String strSubstring = path.substring(0, iV);
        String strSubstring2 = path.substring(iV);
        if (strSubstring2.length() == 0) {
            list = gs5.a;
        } else {
            List listS0 = o8g.S0(strSubstring2, new char[]{File.separatorChar});
            ArrayList arrayList = new ArrayList(be3.Z(listS0, 10));
            Iterator it = listS0.iterator();
            while (it.hasNext()) {
                arrayList.add(new File((String) it.next()));
            }
            list = arrayList;
        }
        return new mj6(new File(strSubstring), list);
    }

    public static String U(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public static Object V(s17 s17Var, Object obj, bx3 bx3Var) {
        s17Var.getClass();
        w24 context = bx3Var.getContext();
        Object s58Var = context == cs5.a ? new s58(bx3Var) : new t58(bx3Var, context);
        ubh.p(2, s17Var);
        return s17Var.invoke(obj, s58Var);
    }

    public static o70 W() {
        o70 o70Var = new o70(new vi3(-1, -1, 0, true), false);
        o70Var.c = false;
        return o70Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v26, types: [ck3] */
    public static final void a(y7h y7hVar, e17 e17Var, gjb gjbVar, fu5 fu5Var, m36 m36Var, s17 s17Var, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        ck3 ck3Var2;
        int i4;
        y7h y7hVar2;
        qah qahVar;
        a8h a8hVar;
        jh2 jh2Var;
        y7h y7hVar3;
        boolean z;
        boolean z2;
        o7h o7hVar;
        o7h o7hVar2;
        o7h o7hVar3;
        qah qahVar2;
        o7h o7hVar4;
        o7h o7hVar5;
        o7h o7hVar6;
        o7h o7hVar7;
        o7h o7hVarJ;
        fu5 fu5Var2;
        m36 m36Var2;
        ck3 ck3Var3;
        ck3 ck3Var4 = ck3Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1912839215);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(y7hVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(fu5Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.f(m36Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var.i(s17Var) ? 131072 : 65536;
        }
        int i5 = i3 | 1572864;
        if ((12582912 & i2) == 0) {
            i5 |= h37Var.i(ck3Var4) ? 8388608 : 4194304;
        }
        if (h37Var.U(i5 & 1, (4793491 & i5) != 4793490)) {
            bic bicVar = y7hVar.d;
            i7k i7kVar = y7hVar.a;
            if (((Boolean) e17Var.invoke(bicVar.getValue())).booleanValue() || ((Boolean) e17Var.invoke(i7kVar.a())).booleanValue() || y7hVar.h() || y7hVar.d()) {
                h37Var.d0(-232386135);
                int i6 = i5 & 14;
                int i7 = i6 | 48;
                int i8 = i7 & 14;
                boolean z3 = ((i8 ^ 6) > 4 && h37Var.f(y7hVar)) || (i7 & 6) == 4;
                Object objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (z3 || objP == jh2Var2) {
                    objP = i7kVar.a();
                    h37Var.n0(objP);
                }
                if (y7hVar.h()) {
                    objP = i7kVar.a();
                }
                h37Var.d0(1844425648);
                ut5 ut5VarR = R(y7hVar, e17Var, objP, h37Var);
                h37Var.r(false);
                Object value = y7hVar.d.getValue();
                h37Var.d0(1844425648);
                ut5 ut5VarR2 = R(y7hVar, e17Var, value, h37Var);
                h37Var.r(false);
                int i9 = i8 | 3072;
                int i10 = (i9 & 14) ^ 6;
                int i11 = i5;
                boolean z4 = (i10 > 4 && h37Var.f(y7hVar)) || (i9 & 6) == 4;
                Object objP2 = h37Var.P();
                if (z4 || objP2 == jh2Var2) {
                    i4 = i9;
                    objP2 = new y7h(new vpb(ut5VarR), y7hVar, dr.l(new StringBuilder(), y7hVar.c, " > EnterExitTransition"));
                    h37Var.n0(objP2);
                } else {
                    i4 = i9;
                }
                y7h y7hVar4 = (y7h) objP2;
                boolean zF = ((i10 > 4 && h37Var.f(y7hVar)) || (i4 & 6) == 4) | h37Var.f(y7hVar4);
                Object objP3 = h37Var.P();
                if (zF || objP3 == jh2Var2) {
                    objP3 = new y9e(8, y7hVar, y7hVar4);
                    h37Var.n0(objP3);
                }
                j9i.a(y7hVar4, (e17) objP3, h37Var);
                if (y7hVar.h()) {
                    y7hVar4.l(ut5VarR, ut5VarR2);
                } else {
                    y7hVar4.q(ut5VarR2);
                    y7hVar4.k.setValue(Boolean.FALSE);
                }
                qah qahVar3 = au5.a;
                boolean zF2 = h37Var.f(y7hVar4);
                Object objP4 = h37Var.P();
                if (zF2 || objP4 == jh2Var2) {
                    objP4 = tf0.F(fu5Var);
                    h37Var.n0(objP4);
                }
                tpb tpbVar = (tpb) objP4;
                i7k i7kVar2 = y7hVar4.a;
                i7k i7kVar3 = y7hVar4.a;
                bic bicVar2 = y7hVar4.d;
                Object objA = i7kVar2.a();
                Object value2 = bicVar2.getValue();
                ut5 ut5Var = ut5.b;
                if (objA == value2 && i7kVar3.a() == ut5Var) {
                    if (y7hVar4.h()) {
                        tpbVar.setValue(fu5Var);
                    } else {
                        tpbVar.setValue(fu5.b);
                    }
                } else if (bicVar2.getValue() == ut5Var) {
                    tpbVar.setValue(((fu5) tpbVar.getValue()).a(fu5Var));
                }
                fu5 fu5Var3 = (fu5) tpbVar.getValue();
                boolean zF3 = h37Var.f(y7hVar4);
                Object objP5 = h37Var.P();
                if (zF3 || objP5 == jh2Var2) {
                    objP5 = tf0.F(m36Var);
                    h37Var.n0(objP5);
                }
                tpb tpbVar2 = (tpb) objP5;
                if (i7kVar3.a() == bicVar2.getValue() && i7kVar3.a() == ut5Var) {
                    if (y7hVar4.h()) {
                        tpbVar2.setValue(m36Var);
                    } else {
                        tpbVar2.setValue(m36.b);
                    }
                } else if (bicVar2.getValue() != ut5Var) {
                    tpbVar2.setValue(((m36) tpbVar2.getValue()).a(m36Var));
                }
                m36 m36Var3 = (m36) tpbVar2.getValue();
                tpb tpbVarH = tf0.H(s17Var, h37Var);
                Object objInvoke = s17Var.invoke(i7kVar3.a(), bicVar2.getValue());
                boolean zF4 = h37Var.f(y7hVar4) | h37Var.f(tpbVarH);
                Object objP6 = h37Var.P();
                bx3 bx3Var = null;
                if (zF4 || objP6 == jh2Var2) {
                    objP6 = new v30(y7hVar4, tpbVarH, bx3Var, 0);
                    h37Var.n0(objP6);
                }
                s17 s17Var2 = (s17) objP6;
                Object objP7 = h37Var.P();
                if (objP7 == jh2Var2) {
                    objP7 = tf0.F(objInvoke);
                    h37Var.n0(objP7);
                }
                tpb tpbVar3 = (tpb) objP7;
                boolean zI = h37Var.i(s17Var2);
                Object objP8 = h37Var.P();
                if (zI || objP8 == jh2Var2) {
                    y7hVar2 = y7hVar4;
                    objP8 = new lvf(s17Var2, tpbVar3, null, 0);
                    h37Var.n0(objP8);
                } else {
                    y7hVar2 = y7hVar4;
                }
                j9i.d(h37Var, (s17) objP8, pfh.a);
                Object objA2 = i7kVar3.a();
                ut5 ut5Var2 = ut5.c;
                if (objA2 == ut5Var2 && bicVar2.getValue() == ut5Var2 && ((Boolean) tpbVar3.getValue()).booleanValue()) {
                    h37Var.d0(-229368781);
                    h37Var.r(false);
                    ck3Var3 = ck3Var;
                    z2 = false;
                } else {
                    h37Var.d0(-230699766);
                    boolean z5 = i6 == 4;
                    Object objP9 = h37Var.P();
                    if (z5 || objP9 == jh2Var2) {
                        objP9 = new c40();
                        h37Var.n0(objP9);
                    }
                    c40 c40Var = (c40) objP9;
                    qah qahVar4 = pbi.m;
                    Object objP10 = h37Var.P();
                    if (objP10 == jh2Var2) {
                        objP10 = fk5.p;
                        h37Var.n0(objP10);
                    }
                    c17 c17Var = (c17) objP10;
                    h37Var.d0(-167964673);
                    h37Var.r(false);
                    h37Var.d0(-167961890);
                    h37Var.r(false);
                    a8h a8hVar2 = fu5Var3.a;
                    a8h a8hVar3 = m36Var3.a;
                    a8h a8hVar4 = fu5Var3.a;
                    psf psfVar = a8hVar4.b;
                    pt2 pt2Var = a8hVar4.c;
                    boolean z6 = (psfVar == null && a8hVar3.b == null) ? false : true;
                    boolean z7 = (pt2Var == null && a8hVar3.c == null) ? false : true;
                    if (z6) {
                        h37Var.d0(-911488127);
                        Object objP11 = h37Var.P();
                        if (objP11 == jh2Var2) {
                            objP11 = "Built-in slide";
                            h37Var.n0("Built-in slide");
                        }
                        String str = (String) objP11;
                        a8hVar = a8hVar4;
                        jh2Var = jh2Var2;
                        z = true;
                        z2 = false;
                        y7hVar3 = y7hVar2;
                        o7h o7hVarJ2 = wda.j(y7hVar3, qahVar4, str, h37Var, 384, 0);
                        qahVar = qahVar4;
                        h37Var.r(false);
                        o7hVar = o7hVarJ2;
                    } else {
                        qahVar = qahVar4;
                        a8hVar = a8hVar4;
                        jh2Var = jh2Var2;
                        y7hVar3 = y7hVar2;
                        z = true;
                        z2 = false;
                        h37Var.d0(-911382324);
                        h37Var.r(false);
                        o7hVar = null;
                    }
                    if (z7) {
                        h37Var.d0(-911290533);
                        qah qahVar5 = pbi.n;
                        Object objP12 = h37Var.P();
                        if (objP12 == jh2Var) {
                            objP12 = "Built-in shrink/expand";
                            h37Var.n0("Built-in shrink/expand");
                        }
                        o7h o7hVarJ3 = wda.j(y7hVar3, qahVar5, (String) objP12, h37Var, 384, 0);
                        h37Var.r(z2);
                        o7hVar2 = o7hVarJ3;
                    } else {
                        h37Var.d0(-911179709);
                        h37Var.r(z2);
                        o7hVar2 = null;
                    }
                    if (z7) {
                        h37Var.d0(-911106083);
                        Object objP13 = h37Var.P();
                        if (objP13 == jh2Var) {
                            objP13 = "Built-in InterruptionHandlingOffset";
                            h37Var.n0("Built-in InterruptionHandlingOffset");
                        }
                        o7h o7hVarJ4 = wda.j(y7hVar3, qahVar, (String) objP13, h37Var, 384, 0);
                        h37Var.r(z2);
                        o7hVar3 = o7hVarJ4;
                    } else {
                        h37Var.d0(-910935677);
                        h37Var.r(z2);
                        o7hVar3 = null;
                    }
                    boolean z8 = !z7;
                    float[] fArr = af3.a;
                    h37Var.d0(-910130296);
                    h37Var.r(z2);
                    a8h a8hVar5 = m36Var3.a;
                    qah qahVar6 = pbi.g;
                    boolean z9 = (a8hVar.a == null && a8hVar5.a == null) ? z2 : z;
                    boolean z10 = (a8hVar.d == null && a8hVar5.d == null) ? z2 : z;
                    if (z9) {
                        h37Var.d0(-703879421);
                        Object objP14 = h37Var.P();
                        if (objP14 == jh2Var) {
                            objP14 = "Built-in alpha";
                            h37Var.n0("Built-in alpha");
                        }
                        String str2 = (String) objP14;
                        qahVar2 = qahVar6;
                        o7h o7hVarJ5 = wda.j(y7hVar3, qahVar2, str2, h37Var, 384, 0);
                        h37Var.r(z2);
                        o7hVar4 = o7hVarJ5;
                    } else {
                        qahVar2 = qahVar6;
                        h37Var.d0(-703709976);
                        h37Var.r(z2);
                        o7hVar4 = null;
                    }
                    if (z10) {
                        h37Var.d0(-703642333);
                        Object objP15 = h37Var.P();
                        if (objP15 == jh2Var) {
                            objP15 = "Built-in scale";
                            h37Var.n0("Built-in scale");
                        }
                        o7hVar5 = o7hVar4;
                        o7h o7hVarJ6 = wda.j(y7hVar3, qahVar2, (String) objP15, h37Var, 384, 0);
                        h37Var.r(z2);
                        o7hVar6 = o7hVarJ6;
                    } else {
                        o7hVar5 = o7hVar4;
                        h37Var.d0(-703472888);
                        h37Var.r(z2);
                        o7hVar6 = null;
                    }
                    if (z10) {
                        h37Var.d0(-703395232);
                        o7hVar7 = o7hVar6;
                        o7hVarJ = wda.j(y7hVar3, au5.a, "TransformOriginInterruptionHandling", h37Var, 384, 0);
                        h37Var.r(z2);
                    } else {
                        o7hVar7 = o7hVar6;
                        h37Var.d0(-703222904);
                        h37Var.r(z2);
                        o7hVarJ = null;
                    }
                    boolean zI2 = h37Var.i(o7hVar5) | h37Var.f(fu5Var3) | h37Var.f(m36Var3) | h37Var.i(o7hVar7) | h37Var.f(y7hVar3) | h37Var.i(o7hVarJ);
                    Object objP16 = h37Var.P();
                    if (zI2 || objP16 == jh2Var) {
                        fu5Var2 = fu5Var3;
                        m36Var2 = m36Var3;
                        objP16 = new wt5(o7hVar5, o7hVar7, y7hVar3, fu5Var2, m36Var2, o7hVarJ);
                        h37Var.n0(objP16);
                    } else {
                        fu5Var2 = fu5Var3;
                        m36Var2 = m36Var3;
                    }
                    wt5 wt5Var = (wt5) objP16;
                    boolean zH = h37Var.h(z8) | h37Var.f(c17Var);
                    Object objP17 = h37Var.P();
                    if (zH || objP17 == jh2Var) {
                        objP17 = new yt5(z8, c17Var);
                        h37Var.n0(objP17);
                    }
                    djb djbVar = djb.a;
                    gjb gjbVarF = zgi.s(djbVar, (e17) objP17).f(new vt5(y7hVar3, o7hVar2, o7hVar3, o7hVar, fu5Var2, m36Var2, c17Var, wt5Var)).f(djbVar);
                    h37Var.d0(-7404393);
                    h37Var.r(z2);
                    gjb gjbVarF2 = gjbVar.f(gjbVarF.f(djbVar));
                    Object objP18 = h37Var.P();
                    if (objP18 == jh2Var) {
                        objP18 = new i30(c40Var);
                        h37Var.n0(objP18);
                    }
                    i30 i30Var = (i30) objP18;
                    long j2 = h37Var.T;
                    int i12 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarF2);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, i30Var);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.B(h37Var, Integer.valueOf(i12), zl3.g);
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ?? r7 = ck3Var;
                    r7.invoke(c40Var, h37Var, Integer.valueOf((i11 >> 18) & 112));
                    h37Var.r(z);
                    h37Var.r(z2);
                    ck3Var3 = r7;
                }
                h37Var.r(z2);
                ck3Var2 = ck3Var3;
            } else {
                h37Var.d0(-229362829);
                h37Var.r(false);
                ck3Var2 = ck3Var4;
            }
        } else {
            h37Var.X();
            ck3Var2 = ck3Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new t30(y7hVar, e17Var, gjbVar, fu5Var, m36Var, s17Var, ck3Var2, i2);
        }
    }

    public static final void b(vpb vpbVar, fu5 fu5Var, m36 m36Var, String str, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        String str2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(657024243);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(vpbVar) : h37Var.i(vpbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i2 & 48;
        djb djbVar = djb.a;
        if (i4 == 0) {
            i3 |= h37Var.f(djbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(fu5Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(m36Var) ? 2048 : 1024;
        }
        int i5 = i3 | 24576;
        if ((196608 & i2) == 0) {
            i5 |= h37Var.i(ck3Var) ? 131072 : 65536;
        }
        if (h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
            y7h y7hVarL = wda.L(vpbVar, "AnimatedVisibility", h37Var, (i5 & 14) | ((i5 >> 9) & 112));
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = uv.z;
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            int i6 = i5 << 3;
            e(y7hVarL, e17Var, djbVar, fu5Var, m36Var, ck3Var, h37Var, (i6 & 57344) | (i6 & 896) | 48 | (i6 & 7168) | (i5 & 458752));
            str2 = "AnimatedVisibility";
        } else {
            h37Var.X();
            str2 = str;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new y30(vpbVar, fu5Var, m36Var, str2, ck3Var, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(boolean z, gjb gjbVar, fu5 fu5Var, m36 m36Var, String str, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        gjb gjbVar2;
        int i5;
        String str2;
        gjb gjbVar3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1448730565);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 == 0) {
            if ((i2 & 48) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var.f(gjbVar2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                i4 |= h37Var.f(fu5Var) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.f(m36Var) ? 2048 : 1024;
            }
            i5 = i4 | 24576;
            if ((196608 & i2) == 0) {
                i5 |= h37Var.i(ck3Var) ? 131072 : 65536;
            }
            if (h37Var.U(i5 & 1, (74899 & i5) == 74898)) {
                h37Var.X();
                str2 = str;
                gjbVar3 = gjbVar2;
            } else {
                gjb gjbVar4 = i6 != 0 ? djb.a : gjbVar2;
                y7h y7hVarQ = wda.Q(Boolean.valueOf(z), "AnimatedVisibility", h37Var, (i5 & 14) | ((i5 >> 9) & 112), 0);
                Object objP = h37Var.P();
                if (objP == gm3.a) {
                    objP = ew.o;
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                int i7 = i5 << 3;
                e(y7hVarQ, e17Var, gjbVar4, fu5Var, m36Var, ck3Var, h37Var, (i7 & 57344) | (i7 & 896) | 48 | (i7 & 7168) | (i5 & 458752));
                str2 = "AnimatedVisibility";
                gjbVar3 = gjbVar4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w30(z, gjbVar3, fu5Var, m36Var, str2, ck3Var, i2, i3);
                return;
            }
            return;
        }
        i4 |= 48;
        gjbVar2 = gjbVar;
        if ((i2 & 384) == 0) {
        }
        if ((i2 & 3072) == 0) {
        }
        i5 = i4 | 24576;
        if ((196608 & i2) == 0) {
        }
        if (h37Var.U(i5 & 1, (74899 & i5) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(boolean z, gjb gjbVar, fu5 fu5Var, m36 m36Var, String str, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        fu5 fu5VarA;
        int i4;
        m36 m36Var2;
        int i5;
        gjb gjbVar2;
        fu5 fu5Var2;
        m36 m36Var3;
        String str2;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1799879339);
        int i6 = (h37Var.h(z) ? 32 : 16) | i2;
        int i7 = i6 | 384;
        int i8 = i3 & 4;
        if (i8 != 0) {
            i7 = i6 | 3456;
        } else {
            if ((i2 & 3072) == 0) {
                fu5VarA = fu5Var;
                i7 |= h37Var.f(fu5VarA) ? 2048 : 1024;
            }
            i4 = i3 & 8;
            if (i4 != 0) {
                if ((i2 & 24576) == 0) {
                    m36Var2 = m36Var;
                    i7 |= h37Var.f(m36Var2) ? 16384 : 8192;
                }
                i5 = i7 | 196608;
                if (h37Var.U(i5 & 1, (599185 & i5) != 599184)) {
                    if (i8 != 0) {
                        fu5VarA = au5.c(null, 3).a(au5.b(null, 15));
                    }
                    m36 m36VarA = i4 != 0 ? au5.d(null, 3).a(au5.g(null, 15)) : m36Var2;
                    str2 = "AnimatedVisibility";
                    y7h y7hVarQ = wda.Q(Boolean.valueOf(z), "AnimatedVisibility", h37Var, ((i5 >> 3) & 14) | 48, 0);
                    Object objP = h37Var.P();
                    if (objP == gm3.a) {
                        objP = uv.y;
                        h37Var.n0(objP);
                    }
                    djb djbVar = djb.a;
                    fu5 fu5Var3 = fu5VarA;
                    e(y7hVarQ, (e17) objP, djbVar, fu5Var3, m36VarA, ck3Var, h37Var, (i5 & 57344) | (i5 & 7168) | 432 | 196608);
                    gjbVar2 = djbVar;
                    fu5Var2 = fu5Var3;
                    m36Var3 = m36VarA;
                } else {
                    h37Var.X();
                    gjbVar2 = gjbVar;
                    fu5Var2 = fu5VarA;
                    m36Var3 = m36Var2;
                    str2 = str;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new x30(z, gjbVar2, fu5Var2, m36Var3, str2, ck3Var, i2, i3);
                    return;
                }
                return;
            }
            i7 |= 24576;
            m36Var2 = m36Var;
            i5 = i7 | 196608;
            if (h37Var.U(i5 & 1, (599185 & i5) != 599184)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        fu5VarA = fu5Var;
        i4 = i3 & 8;
        if (i4 != 0) {
        }
        m36Var2 = m36Var;
        i5 = i7 | 196608;
        if (h37Var.U(i5 & 1, (599185 & i5) != 599184)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void e(y7h y7hVar, e17 e17Var, gjb gjbVar, fu5 fu5Var, m36 m36Var, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        fu5 fu5Var2;
        m36 m36Var2;
        ck3 ck3Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1706321816);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(y7hVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            fu5Var2 = fu5Var;
            i3 |= h37Var.f(fu5Var2) ? 2048 : 1024;
        } else {
            fu5Var2 = fu5Var;
        }
        if ((i2 & 24576) == 0) {
            m36Var2 = m36Var;
            i3 |= h37Var.f(m36Var2) ? 16384 : 8192;
        } else {
            m36Var2 = m36Var;
        }
        if ((i2 & 196608) == 0) {
            ck3Var2 = ck3Var;
            i3 |= h37Var.i(ck3Var2) ? 131072 : 65536;
        } else {
            ck3Var2 = ck3Var;
        }
        if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
            int i4 = i3 & 112;
            int i5 = i3 & 14;
            boolean z = (i4 == 32) | (i5 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new z30(e17Var, y7hVar);
                h37Var.n0(objP);
            }
            gjb gjbVarD = pw.D(gjbVar, (u17) objP);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = x20.n;
                h37Var.n0(objP2);
            }
            a(y7hVar, e17Var, gjbVarD, fu5Var2, m36Var2, (s17) objP2, ck3Var2, h37Var, 196608 | i5 | i4 | (i3 & 7168) | (57344 & i3) | ((i3 << 6) & 29360128));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a40(y7hVar, e17Var, gjbVar, fu5Var, m36Var, ck3Var, i2);
        }
    }

    public static final void f(xye xyeVar, w56 w56Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2086619894);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(xyeVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(w56Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean zB = qjh.B(h37Var);
            View view = (View) h37Var.k(rw.f);
            boolean z = xyeVar != null && xyeVar.b();
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(zB);
            s56 s56VarB = w56Var.b();
            boolean zI = h37Var.i(view) | ((i3 & 112) == 32) | h37Var.h(z) | h37Var.h(zB);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                xgg xggVar = new xgg(view, w56Var, z, zB, null);
                h37Var.n0(xggVar);
                objP = xggVar;
            }
            j9i.f(boolValueOf, boolValueOf2, s56VarB, (s17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(xyeVar, w56Var, i2, 11);
        }
    }

    public static void g(long j2) {
        SharedPreferences sharedPreferences = nfd.a().a;
        if (sharedPreferences == null) {
            return;
        }
        sharedPreferences.edit().putLong("ibc_last_chat_time", j2).apply();
    }

    public static synchronized long j(Context context) {
        ActivityManager.MemoryInfo memoryInfo;
        memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem;
    }

    public static void k(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            lae.d();
        }
    }

    public static void l(Closeable closeable, String str) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e2) {
                Log.e("FirebaseCrashlytics", str, e2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static bx3 m(bx3 bx3Var, bx3 bx3Var2, s17 s17Var) {
        s17Var.getClass();
        if (s17Var instanceof by1) {
            return ((by1) s17Var).create(bx3Var, bx3Var2);
        }
        w24 context = bx3Var2.getContext();
        return context == cs5.a ? new q58(bx3Var2, bx3Var, s17Var) : new r58(bx3Var2, context, s17Var, bx3Var);
    }

    public static final p9b n(tob tobVar) {
        p9b p9bVar;
        tobVar.getClass();
        ace aceVar = new ace();
        aceVar.a = true;
        if (tobVar.e != el9.k) {
            aceVar.a = false;
            p9bVar = new p9b(tobVar.d());
        } else {
            p9bVar = new p9b();
        }
        p9bVar.m(tobVar, new w4c(1, new y9e(5, p9bVar, aceVar)));
        return p9bVar;
    }

    public static boolean o(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            Type ownerType = parameterizedType.getOwnerType();
            Type ownerType2 = parameterizedType2.getOwnerType();
            return (ownerType == ownerType2 || (ownerType != null && ownerType.equals(ownerType2))) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return o(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static final erd p(zmd zmdVar) {
        zmdVar.getClass();
        wmd wmdVar = zmdVar instanceof wmd ? (wmd) zmdVar : null;
        if (wmdVar != null) {
            return wmdVar.a;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    public static int q() {
        boolean zE = E();
        ?? r0 = zE;
        if (I()) {
            r0 = (zE ? 1 : 0) | 2;
        }
        return (Debug.isDebuggerConnected() || Debug.waitingForDebugger()) ? r0 | 4 : r0;
    }

    public static Type r(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i2 = 0; i2 < length; i2++) {
                Class<?> cls3 = interfaces[i2];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i2];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return r(cls.getGenericInterfaces()[i2], interfaces[i2], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return r(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static Type s(int i2, ParameterizedType parameterizedType) {
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (i2 >= 0 && i2 < actualTypeArguments.length) {
            Type type = actualTypeArguments[i2];
            return type instanceof WildcardType ? ((WildcardType) type).getUpperBounds()[0] : type;
        }
        StringBuilder sbM = dr.m(i2, "Index ", " not in range [0,");
        sbM.append(actualTypeArguments.length);
        sbM.append(") for ");
        sbM.append(parameterizedType);
        throw new IllegalArgumentException(sbM.toString());
    }

    public static Class t(Type type) {
        Objects.requireNonNull(type, "type == null");
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            if (rawType instanceof Class) {
                return (Class) rawType;
            }
            lae.d();
            return null;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) t(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return t(((WildcardType) type).getUpperBounds()[0]);
        }
        StringBuilder sb = new StringBuilder("Expected a Class, ParameterizedType, or GenericArrayType, but <");
        sb.append(type);
        lae.r(sb, "> is of type ", type.getClass().getName());
        return null;
    }

    public static int u(Context context, String str, String str2) throws Resources.NotFoundException {
        String packageName;
        Resources resources = context.getResources();
        int i2 = context.getApplicationContext().getApplicationInfo().icon;
        if (i2 > 0) {
            try {
                packageName = context.getResources().getResourcePackageName(i2);
                if ("android".equals(packageName)) {
                    packageName = context.getPackageName();
                }
            } catch (Resources.NotFoundException unused) {
                packageName = context.getPackageName();
            }
        } else {
            packageName = context.getPackageName();
        }
        return resources.getIdentifier(str, str2, packageName);
    }

    public static final int v(String str) {
        int iD0;
        char c2 = File.separatorChar;
        int iD02 = o8g.D0(str, c2, 0, 4);
        if (iD02 == 0) {
            if (str.length() <= 1 || str.charAt(1) != c2 || (iD0 = o8g.D0(str, c2, 2, 4)) < 0) {
                return 1;
            }
            int iD03 = o8g.D0(str, c2, iD0 + 1, 4);
            return iD03 >= 0 ? iD03 + 1 : str.length();
        }
        if (iD02 > 0 && str.charAt(iD02 - 1) == ':') {
            return iD02 + 1;
        }
        if (iD02 == -1 && o8g.v0(str, ':')) {
            return str.length();
        }
        return 0;
    }

    public static final lue w(maa maaVar) {
        Object objZ = maaVar.z();
        if (objZ instanceof lue) {
            return (lue) objZ;
        }
        return null;
    }

    public static Type x(Type type, Class cls) {
        if (Map.class.isAssignableFrom(cls)) {
            return O(type, cls, r(type, cls, Map.class));
        }
        lae.d();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wed y(Context context, String str, final File file) {
        Uri uriE0;
        boolean zU;
        ArrayList arrayList;
        ArrayList arrayListI = ad5.I(file);
        int size = arrayListI.size();
        final int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListI.get(i3);
            i3++;
            File file2 = (File) obj;
            if (lk6.E(file2.getPath())) {
                moi.r(file2.getPath());
            }
        }
        ArrayList arrayList2 = (ArrayList) l7d.e("Files-Encryption").c(new zqe() { // from class: fvh
            @Override // defpackage.zqe
            public final Object run() {
                int i4 = i2;
                File file3 = file;
                switch (i4) {
                }
                return ad5.I(file3);
            }
        });
        if (arrayList2 != null) {
            uriE0 = ad5.e0(context, "usersteps_" + str, arrayList2);
            if (uriE0 != null && uriE0.getPath() != null) {
                zU = moi.u(uriE0.getPath());
            }
            final int i4 = 1;
            arrayList = (ArrayList) l7d.e("Files-Encryption").c(new zqe() { // from class: fvh
                @Override // defpackage.zqe
                public final Object run() {
                    int i42 = i4;
                    File file3 = file;
                    switch (i42) {
                    }
                    return ad5.I(file3);
                }
            });
            if (arrayList != null) {
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    File file3 = (File) obj2;
                    if (!lk6.E(file3.getPath())) {
                        file3.getPath();
                    }
                }
            }
            return new wed(zU, uriE0);
        }
        uriE0 = null;
        zU = false;
        final int i42 = 1;
        arrayList = (ArrayList) l7d.e("Files-Encryption").c(new zqe() { // from class: fvh
            @Override // defpackage.zqe
            public final Object run() {
                int i422 = i42;
                File file32 = file;
                switch (i422) {
                }
                return ad5.I(file32);
            }
        });
        if (arrayList != null) {
        }
        return new wed(zU, uriE0);
    }

    public static final float z(lue lueVar) {
        if (lueVar != null) {
            return lueVar.a;
        }
        return 0.0f;
    }

    public y87 h(Context context, Looper looper, vni vniVar, Object obj, j97 j97Var, k97 k97Var) {
        return i(context, looper, vniVar, obj, (pij) j97Var, (pij) k97Var);
    }

    public y87 i(Context context, Looper looper, vni vniVar, Object obj, pij pijVar, pij pijVar2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }
}
