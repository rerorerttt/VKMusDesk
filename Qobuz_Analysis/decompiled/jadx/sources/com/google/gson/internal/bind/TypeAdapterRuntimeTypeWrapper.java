package com.google.gson.internal.bind;

import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.xd8;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
final class TypeAdapterRuntimeTypeWrapper<T> extends com.google.gson.b {
    public final com.google.gson.a a;
    public final com.google.gson.b b;
    public final Type c;

    public TypeAdapterRuntimeTypeWrapper(com.google.gson.a aVar, com.google.gson.b bVar, Type type) {
        this.a = aVar;
        this.b = bVar;
        this.c = type;
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) {
        return this.b.b(bd8Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.reflect.Type] */
    @Override // com.google.gson.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(xd8 xd8Var, Object obj) {
        com.google.gson.b bVarD;
        ?? r0 = this.c;
        Class<?> cls = (obj == null || !((r0 instanceof Class) || (r0 instanceof TypeVariable))) ? r0 : obj.getClass();
        com.google.gson.b bVar = this.b;
        if (cls != r0) {
            com.google.gson.b bVarE = this.a.e(TypeToken.get((Type) cls));
            if (bVarE instanceof ReflectiveTypeAdapterFactory.Adapter) {
                com.google.gson.b bVar2 = bVar;
                while ((bVar2 instanceof SerializationDelegatingTypeAdapter) && (bVarD = ((SerializationDelegatingTypeAdapter) bVar2).d()) != bVar2) {
                    bVar2 = bVarD;
                }
                if (bVar2 instanceof ReflectiveTypeAdapterFactory.Adapter) {
                }
            } else {
                bVar = bVarE;
            }
        }
        bVar.c(xd8Var, obj);
    }
}
