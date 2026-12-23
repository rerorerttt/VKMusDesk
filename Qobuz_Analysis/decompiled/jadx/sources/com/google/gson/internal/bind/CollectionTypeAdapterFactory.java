package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.qdi;
import defpackage.sah;
import defpackage.v3c;
import defpackage.xd8;
import defpackage.xe1;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class CollectionTypeAdapterFactory implements sah {
    public final xe1 a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class Adapter<E> extends com.google.gson.b {
        public final com.google.gson.b a;
        public final v3c b;

        public Adapter(com.google.gson.b bVar, v3c v3cVar) {
            this.a = bVar;
            this.b = v3cVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.gson.b
        public final Object b(bd8 bd8Var) throws IOException {
            if (bd8Var.u0() == 9) {
                bd8Var.q0();
                return null;
            }
            Collection collection = (Collection) this.b.c();
            bd8Var.c();
            while (bd8Var.O()) {
                collection.add(((TypeAdapterRuntimeTypeWrapper) this.a).b.b(bd8Var));
            }
            bd8Var.r();
            return collection;
        }

        @Override // com.google.gson.b
        public final void c(xd8 xd8Var, Object obj) throws IOException {
            Collection collection = (Collection) obj;
            if (collection == null) {
                xd8Var.F();
                return;
            }
            xd8Var.l();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.a.c(xd8Var, it.next());
            }
            xd8Var.r();
        }
    }

    public CollectionTypeAdapterFactory(xe1 xe1Var) {
        this.a = xe1Var;
    }

    @Override // defpackage.sah
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Type type = typeToken.getType();
        Class rawType = typeToken.getRawType();
        if (!Collection.class.isAssignableFrom(rawType)) {
            return null;
        }
        Type typeQ = qdi.Q(type, rawType, Collection.class);
        Class cls = typeQ instanceof ParameterizedType ? ((ParameterizedType) typeQ).getActualTypeArguments()[0] : Object.class;
        return new Adapter(new TypeAdapterRuntimeTypeWrapper(aVar, aVar.e(TypeToken.get(cls)), cls), this.a.m(typeToken, false));
    }
}
