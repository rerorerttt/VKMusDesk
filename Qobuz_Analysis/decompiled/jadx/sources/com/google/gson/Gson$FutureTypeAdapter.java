package com.google.gson;

import com.google.gson.internal.bind.SerializationDelegatingTypeAdapter;
import defpackage.bd8;
import defpackage.lii;
import defpackage.xd8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class Gson$FutureTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {
    public b a = null;

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) {
        b bVar = this.a;
        if (bVar != null) {
            return bVar.b(bd8Var);
        }
        lii.j("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) {
        b bVar = this.a;
        if (bVar != null) {
            bVar.c(xd8Var, obj);
        } else {
            lii.j("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
    }

    @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
    public final b d() {
        b bVar = this.a;
        if (bVar != null) {
            return bVar;
        }
        lii.j("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }
}
