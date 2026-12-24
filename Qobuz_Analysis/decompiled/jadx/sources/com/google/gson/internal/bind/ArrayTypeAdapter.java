package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.qdi;
import defpackage.sah;
import defpackage.xd8;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ArrayTypeAdapter<E> extends com.google.gson.b {
    public static final sah c = new sah() { // from class: com.google.gson.internal.bind.ArrayTypeAdapter.1
        @Override // defpackage.sah
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            Type type = typeToken.getType();
            boolean z = type instanceof GenericArrayType;
            if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
                return null;
            }
            Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
            return new ArrayTypeAdapter(aVar, aVar.e(TypeToken.get(genericComponentType)), qdi.P(genericComponentType));
        }
    };
    public final Class a;
    public final com.google.gson.b b;

    public ArrayTypeAdapter(com.google.gson.a aVar, com.google.gson.b bVar, Class cls) {
        this.b = new TypeAdapterRuntimeTypeWrapper(aVar, bVar, cls);
        this.a = cls;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException, ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        if (bd8Var.u0() == 9) {
            bd8Var.q0();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        bd8Var.c();
        while (bd8Var.O()) {
            arrayList.add(((TypeAdapterRuntimeTypeWrapper) this.b).b.b(bd8Var));
        }
        bd8Var.r();
        int size = arrayList.size();
        Class cls = this.a;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException, ArrayIndexOutOfBoundsException, IllegalArgumentException {
        if (obj == null) {
            xd8Var.F();
            return;
        }
        xd8Var.l();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.b.c(xd8Var, Array.get(obj, i));
        }
        xd8Var.r();
    }
}
