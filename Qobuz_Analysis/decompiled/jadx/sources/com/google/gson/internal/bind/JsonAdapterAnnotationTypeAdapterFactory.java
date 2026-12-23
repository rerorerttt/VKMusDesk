package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.gb8;
import defpackage.ma8;
import defpackage.sah;
import defpackage.xe1;
import io.didomi.sdk.remote.GSONInterfaceAdapter;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class JsonAdapterAnnotationTypeAdapterFactory implements sah {
    public static final sah c;
    public static final sah d;
    public final xe1 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    static {
        int i = 0;
        c = new DummyTypeAdapterFactory(i);
        d = new DummyTypeAdapterFactory(i);
    }

    public JsonAdapterAnnotationTypeAdapterFactory(xe1 xe1Var) {
        this.a = xe1Var;
    }

    @Override // defpackage.sah
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        ma8 ma8Var = (ma8) typeToken.getRawType().getAnnotation(ma8.class);
        if (ma8Var == null) {
            return null;
        }
        return b(this.a, aVar, typeToken, ma8Var, true);
    }

    public final com.google.gson.b b(xe1 xe1Var, com.google.gson.a aVar, TypeToken typeToken, ma8 ma8Var, boolean z) {
        com.google.gson.b bVarA;
        Object objC = xe1Var.m(TypeToken.get(ma8Var.value()), true).c();
        boolean zNullSafe = ma8Var.nullSafe();
        if (objC instanceof com.google.gson.b) {
            bVarA = (com.google.gson.b) objC;
        } else if (objC instanceof sah) {
            sah sahVar = (sah) objC;
            if (z) {
                sah sahVar2 = (sah) this.b.putIfAbsent(typeToken.getRawType(), sahVar);
                if (sahVar2 != null) {
                    sahVar = sahVar2;
                }
            }
            bVarA = sahVar.a(aVar, typeToken);
        } else {
            boolean z2 = objC instanceof GSONInterfaceAdapter;
            if (!z2 && !(objC instanceof gb8)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objC.getClass().getName() + " as a @JsonAdapter for " + typeToken.toString() + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            TreeTypeAdapter treeTypeAdapter = new TreeTypeAdapter(z2 ? (GSONInterfaceAdapter) objC : null, objC instanceof gb8 ? (gb8) objC : null, aVar, typeToken, z ? c : d, zNullSafe);
            zNullSafe = false;
            bVarA = treeTypeAdapter;
        }
        return (bVarA == null || !zNullSafe) ? bVarA : bVarA.a();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static class DummyTypeAdapterFactory implements sah {
        private DummyTypeAdapterFactory() {
        }

        @Override // defpackage.sah
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            throw new AssertionError("Factory should not be used");
        }

        public /* synthetic */ DummyTypeAdapterFactory(int i) {
            this();
        }
    }
}
