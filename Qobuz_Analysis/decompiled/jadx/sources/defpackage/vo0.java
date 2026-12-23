package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vo0 implements ri8 {
    public static final vo0 c = new vo0();
    public static final Map d = l8a.c0(new qgc("story", qn0.Companion.serializer()), new qgc("text", at0.Companion.serializer()), new qgc("header", jp0.Companion.serializer()), new qgc("divider", so0.INSTANCE.serializer()), new qgc("list", iq0.Companion.serializer()), new qgc("table", us0.Companion.serializer()), new qgc("quote", fr0.Companion.serializer()), new qgc("image", wp0.Companion.serializer()), new qgc("gallery", gp0.Companion.serializer()), new qgc("link", fq0.Companion.serializer()), new qgc("oembed_response", ht0.Companion.serializer()), new qgc("reference", ir0.Companion.serializer()));
    public static final Map e = l8a.c0(new qgc("qobuz-albums", ur0.Companion.serializer()), new qgc("qobuz-playlists", yq0.Companion.serializer()), new qgc("qobuz-artists", wn0.Companion.serializer()), new qgc("qobuz-labels", cq0.Companion.serializer()), new qgc("qobuz-awards", io0.Companion.serializer()), new qgc("qobuz-features", qs0.Companion.serializer()), new qgc("qobuz-pros-cons", as0.Companion.serializer()));
    public final eg8 a;
    public final jdf b;

    public vo0() {
        eg8 eg8VarB = sde.a.b(uo0.class);
        this.a = eg8VarB;
        this.b = dtd.w("JsonContentPolymorphicSerializer<" + eg8VarB.d() + '>', z6d.k, new hdf[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    @Override // defpackage.ri8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object deserialize(to4 to4Var) {
        String strB;
        ib8 ib8Var;
        ib8 ib8Var2;
        cb8 cb8VarK = j26.k(to4Var);
        ib8 ib8VarL = cb8VarK.l();
        ib8VarL.getClass();
        String strB2 = null;
        oc8 oc8Var = ib8VarL instanceof oc8 ? (oc8) ib8VarL : null;
        if (oc8Var == null || (ib8Var2 = (ib8) oc8Var.get("type")) == null) {
            strB = null;
        } else {
            uc8 uc8VarE = kb8.e(ib8Var2);
            if (!(uc8VarE instanceof kc8)) {
                strB = uc8VarE.b();
            }
        }
        if (oc8Var != null && (ib8Var = (ib8) oc8Var.get("subtype")) != null) {
            uc8 uc8VarE2 = kb8.e(ib8Var);
            if (!(uc8VarE2 instanceof kc8)) {
                strB2 = uc8VarE2.b();
            }
        }
        ri8 ri8VarSerializer = p58.d(strB, "custom_embed") ? (ri8) e.get(strB2) : (ri8) d.get(strB);
        if (ri8VarSerializer == null) {
            ri8VarSerializer = et0.Companion.serializer();
        }
        ri8VarSerializer.getClass();
        ha8 ha8VarD = cb8VarK.d();
        ha8VarD.getClass();
        return bg9.P(ha8VarD, ib8VarL, ri8VarSerializer);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d0, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x018c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013a A[PHI: r4
      0x013a: PHI (r4v25 ri8) = (r4v2 ri8), (r4v13 ri8) binds: [B:64:0x0138, B:108:0x01cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0199 A[Catch: NoSuchFieldException -> 0x01b1, TryCatch #2 {NoSuchFieldException -> 0x01b1, blocks: (B:85:0x018c, B:87:0x0199, B:98:0x01b9, B:92:0x01ad), top: B:137:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b9 A[Catch: NoSuchFieldException -> 0x01b1, TRY_LEAVE, TryCatch #2 {NoSuchFieldException -> 0x01b1, blocks: (B:85:0x018c, B:87:0x0199, B:98:0x01b9, B:92:0x01ad), top: B:137:0x018c }] */
    @Override // defpackage.ri8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void serialize(ss5 ss5Var, Object obj) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object obj2;
        ri8 ri8VarI;
        Field field;
        Object obj3;
        b7d b7dVar;
        int length;
        int i;
        Class<?> cls;
        Object obj4;
        b7d b7dVar2;
        ri8 qt0Var;
        Field field2;
        Method method;
        obj.getClass();
        qgi qgiVarA = ss5Var.a();
        eg8 eg8Var = this.a;
        ri8 ri8VarN = qgiVarA.n(eg8Var, obj);
        if (ri8VarN == null) {
            Class<?> cls2 = obj.getClass();
            tde tdeVar = sde.a;
            eg8 eg8VarB = tdeVar.b(cls2);
            eg8VarB.getClass();
            Class clsW = np7.w(eg8VarB);
            ri8[] ri8VarArr = (ri8[]) Arrays.copyOf(new ri8[0], 0);
            if (clsW.isEnum() && clsW.getAnnotation(ndf.class) == null && clsW.getAnnotation(w6d.class) == null) {
                Object[] enumConstants = clsW.getEnumConstants();
                String canonicalName = clsW.getCanonicalName();
                canonicalName.getClass();
                enumConstants.getClass();
                qt0Var = new qt0(canonicalName, (Enum[]) enumConstants);
            } else {
                ri8[] ri8VarArr2 = (ri8[]) Arrays.copyOf(ri8VarArr, ri8VarArr.length);
                try {
                    Field declaredField = clsW.getDeclaredField("Companion");
                    declaredField.setAccessible(true);
                    obj2 = declaredField.get(null);
                } catch (Throwable unused) {
                    obj2 = null;
                }
                ri8 ri8VarI2 = obj2 == null ? null : ec7.I(obj2, (ri8[]) Arrays.copyOf(ri8VarArr2, ri8VarArr2.length));
                if (ri8VarI2 != null) {
                    qt0Var = ri8VarI2;
                } else {
                    String canonicalName2 = clsW.getCanonicalName();
                    if (canonicalName2 == null || v8g.m0(canonicalName2, "java.", false) || v8g.m0(canonicalName2, "kotlin.", false)) {
                        ri8VarI = null;
                        if (ri8VarI == null) {
                            qt0Var = ri8VarI;
                        } else {
                            ri8[] ri8VarArr3 = (ri8[]) Arrays.copyOf(ri8VarArr, ri8VarArr.length);
                            Field[] declaredFields = clsW.getDeclaredFields();
                            declaredFields.getClass();
                            int length2 = declaredFields.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= length2) {
                                    field = null;
                                    break;
                                }
                                field = declaredFields[i2];
                                if (Modifier.isStatic(field.getModifiers()) && field.getType().getAnnotation(crb.class) != null) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            if (field != null) {
                                try {
                                    field.setAccessible(true);
                                    obj3 = field.get(null);
                                } catch (Throwable unused2) {
                                }
                                if (obj3 != null || (ri8VarI = ec7.I(obj3, (ri8[]) Arrays.copyOf(ri8VarArr3, ri8VarArr3.length))) == null) {
                                    try {
                                        Class<?>[] declaredClasses = clsW.getDeclaredClasses();
                                        declaredClasses.getClass();
                                        length = declaredClasses.length;
                                        i = 0;
                                        boolean z = false;
                                        Class<?> cls3 = null;
                                        while (true) {
                                            if (i >= length) {
                                                Class<?> cls4 = declaredClasses[i];
                                                if (cls4.getSimpleName().equals("$serializer")) {
                                                    if (z) {
                                                        break;
                                                    }
                                                    cls3 = cls4;
                                                    z = true;
                                                }
                                                i++;
                                            } else if (z) {
                                                cls = cls3;
                                            }
                                        }
                                        cls = null;
                                    } catch (NoSuchFieldException unused3) {
                                        b7dVar = null;
                                    }
                                    if (cls == null) {
                                        Field field3 = cls.getField("INSTANCE");
                                        if (field3 != null) {
                                            b7dVar = null;
                                            try {
                                                obj4 = field3.get(null);
                                            } catch (NoSuchFieldException unused4) {
                                            }
                                        } else {
                                            b7dVar = null;
                                            obj4 = null;
                                        }
                                        ri8VarI = obj4 instanceof ri8 ? (ri8) obj4 : b7dVar;
                                    }
                                } else {
                                    b7dVar = null;
                                }
                                if (ri8VarI == null) {
                                    if (clsW.getAnnotation(w6d.class) == null) {
                                        ndf ndfVar = (ndf) clsW.getAnnotation(ndf.class);
                                        if (ndfVar != null) {
                                            Class clsWith = ndfVar.with();
                                            tde tdeVar2 = sde.a;
                                            if (tdeVar2.b(clsWith).equals(tdeVar2.b(b7d.class))) {
                                                b7dVar2 = new b7d(sde.a.b(clsW));
                                            }
                                            qt0Var = b7dVar2;
                                        }
                                        b7dVar2 = b7dVar;
                                        qt0Var = b7dVar2;
                                    }
                                }
                            }
                            obj3 = null;
                            if (obj3 != null) {
                                Class<?>[] declaredClasses2 = clsW.getDeclaredClasses();
                                declaredClasses2.getClass();
                                length = declaredClasses2.length;
                                i = 0;
                                boolean z2 = false;
                                Class<?> cls32 = null;
                                while (true) {
                                    if (i >= length) {
                                    }
                                    i++;
                                }
                                cls = null;
                                if (cls == null) {
                                }
                            }
                        }
                    } else {
                        Field[] declaredFields2 = clsW.getDeclaredFields();
                        declaredFields2.getClass();
                        int length3 = declaredFields2.length;
                        int i3 = 0;
                        boolean z3 = false;
                        Field field4 = null;
                        while (true) {
                            if (i3 < length3) {
                                Field field5 = declaredFields2[i3];
                                if (p58.d(field5.getName(), "INSTANCE") && p58.d(field5.getType(), clsW) && Modifier.isStatic(field5.getModifiers())) {
                                    if (z3) {
                                        break;
                                    }
                                    z3 = true;
                                    field4 = field5;
                                }
                                i3++;
                            } else if (!z3) {
                                break;
                            } else {
                                field2 = field4;
                            }
                        }
                        if (field2 == null) {
                            ri8VarI = null;
                        } else {
                            Object obj5 = field2.get(null);
                            Method[] methods = clsW.getMethods();
                            methods.getClass();
                            int length4 = methods.length;
                            Method method2 = null;
                            int i4 = 0;
                            boolean z4 = false;
                            while (true) {
                                if (i4 < length4) {
                                    Method method3 = methods[i4];
                                    if (p58.d(method3.getName(), "serializer")) {
                                        Class<?>[] parameterTypes = method3.getParameterTypes();
                                        parameterTypes.getClass();
                                        if (parameterTypes.length == 0 && p58.d(method3.getReturnType(), ri8.class)) {
                                            if (z4) {
                                                break;
                                            }
                                            method2 = method3;
                                            z4 = true;
                                        }
                                    }
                                    i4++;
                                } else if (!z4) {
                                    break;
                                } else {
                                    method = method2;
                                }
                            }
                            method = null;
                            if (method != null) {
                                Object objInvoke = method.invoke(obj5, null);
                                if (objInvoke instanceof ri8) {
                                    ri8VarI = (ri8) objInvoke;
                                }
                            }
                        }
                        if (ri8VarI == null) {
                        }
                    }
                }
            }
            if (qt0Var == null) {
                qt0Var = (ri8) vdd.a.get(eg8VarB);
            }
            if (qt0Var == null) {
                eg8 eg8VarB2 = tdeVar.b(obj.getClass());
                String strD = eg8VarB2.d();
                if (strD == null) {
                    strD = String.valueOf(eg8VarB2);
                }
                throw new vdf(dr.j("Class '", strD, "' is not registered for polymorphic serialization ", "in the scope of '" + eg8Var.d() + '\'', ".\nMark the base class as 'sealed' or register the serializer explicitly."));
            }
            ri8VarN = qt0Var;
        }
        ri8VarN.serialize(ss5Var, obj);
    }
}
