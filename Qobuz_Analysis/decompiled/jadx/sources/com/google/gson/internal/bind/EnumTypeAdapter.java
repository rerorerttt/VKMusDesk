package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.lg0;
import defpackage.sah;
import defpackage.xd8;
import defpackage.ydf;
import java.io.IOException;
import java.lang.Enum;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class EnumTypeAdapter<T extends Enum<T>> extends com.google.gson.b {
    public static final sah d = new sah() { // from class: com.google.gson.internal.bind.EnumTypeAdapter.1
        @Override // defpackage.sah
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            Class rawType = typeToken.getRawType();
            if (!Enum.class.isAssignableFrom(rawType) || rawType == Enum.class) {
                return null;
            }
            if (!rawType.isEnum()) {
                rawType = rawType.getSuperclass();
            }
            return new EnumTypeAdapter(rawType);
        }
    };
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();

    public EnumTypeAdapter(Class cls) throws SecurityException {
        try {
            Field[] declaredFields = cls.getDeclaredFields();
            int i = 0;
            for (Field field : declaredFields) {
                if (field.isEnumConstant()) {
                    declaredFields[i] = field;
                    i++;
                }
            }
            Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i);
            AccessibleObject.setAccessible(fieldArr, true);
            for (Field field2 : fieldArr) {
                Enum r5 = (Enum) field2.get(null);
                String strName = r5.name();
                String string = r5.toString();
                ydf ydfVar = (ydf) field2.getAnnotation(ydf.class);
                if (ydfVar != null) {
                    strName = ydfVar.value();
                    for (String str : ydfVar.alternate()) {
                        this.a.put(str, r5);
                    }
                }
                this.a.put(strName, r5);
                this.b.put(string, r5);
                this.c.put(r5, strName);
            }
        } catch (IllegalAccessException e) {
            lg0.f(e);
            throw null;
        }
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        if (bd8Var.u0() == 9) {
            bd8Var.q0();
            return null;
        }
        String strS0 = bd8Var.s0();
        Enum r0 = (Enum) this.a.get(strS0);
        return r0 == null ? (Enum) this.b.get(strS0) : r0;
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        Enum r2 = (Enum) obj;
        xd8Var.n0(r2 == null ? null : (String) this.c.get(r2));
    }
}
