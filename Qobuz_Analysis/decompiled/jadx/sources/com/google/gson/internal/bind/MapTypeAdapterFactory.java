package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.eo5;
import defpackage.fd8;
import defpackage.n0;
import defpackage.nd8;
import defpackage.qdi;
import defpackage.sah;
import defpackage.v3c;
import defpackage.vc8;
import defpackage.xd8;
import defpackage.xe1;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class MapTypeAdapterFactory implements sah {
    public final xe1 a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public final class Adapter<K, V> extends com.google.gson.b {
        public final com.google.gson.b a;
        public final com.google.gson.b b;
        public final v3c c;

        public Adapter(MapTypeAdapterFactory mapTypeAdapterFactory, com.google.gson.b bVar, com.google.gson.b bVar2, v3c v3cVar) {
            this.a = bVar;
            this.b = bVar2;
            this.c = v3cVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.gson.b
        public final Object b(bd8 bd8Var) throws IOException {
            int iU0 = bd8Var.u0();
            if (iU0 == 9) {
                bd8Var.q0();
                return null;
            }
            Map map = (Map) this.c.c();
            if (iU0 == 1) {
                bd8Var.c();
                while (bd8Var.O()) {
                    bd8Var.c();
                    Object objB = ((TypeAdapterRuntimeTypeWrapper) this.a).b.b(bd8Var);
                    if (map.put(objB, ((TypeAdapterRuntimeTypeWrapper) this.b).b.b(bd8Var)) != null) {
                        throw new fd8(n0.k(objB, "duplicate key: "));
                    }
                    bd8Var.r();
                }
                bd8Var.r();
                return map;
            }
            bd8Var.l();
            while (bd8Var.O()) {
                eo5.r.getClass();
                if (bd8Var instanceof nd8) {
                    nd8 nd8Var = (nd8) bd8Var;
                    nd8Var.E0(5);
                    Map.Entry entry = (Map.Entry) ((Iterator) nd8Var.I0()).next();
                    nd8Var.K0(entry.getValue());
                    nd8Var.K0(new vc8((String) entry.getKey()));
                } else {
                    int iQ = bd8Var.g;
                    if (iQ == 0) {
                        iQ = bd8Var.q();
                    }
                    if (iQ == 13) {
                        bd8Var.g = 9;
                    } else if (iQ == 12) {
                        bd8Var.g = 8;
                    } else {
                        if (iQ != 14) {
                            throw bd8Var.D0("a name");
                        }
                        bd8Var.g = 10;
                    }
                }
                Object objB2 = ((TypeAdapterRuntimeTypeWrapper) this.a).b.b(bd8Var);
                if (map.put(objB2, ((TypeAdapterRuntimeTypeWrapper) this.b).b.b(bd8Var)) != null) {
                    throw new fd8(n0.k(objB2, "duplicate key: "));
                }
            }
            bd8Var.v();
            return map;
        }

        @Override // com.google.gson.b
        public final void c(xd8 xd8Var, Object obj) throws IOException {
            Map map = (Map) obj;
            if (map == null) {
                xd8Var.F();
                return;
            }
            xd8Var.m();
            for (Map.Entry<K, V> entry : map.entrySet()) {
                xd8Var.y(String.valueOf(entry.getKey()));
                this.b.c(xd8Var, entry.getValue());
            }
            xd8Var.v();
        }
    }

    public MapTypeAdapterFactory(xe1 xe1Var) {
        this.a = xe1Var;
    }

    @Override // defpackage.sah
    public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
        Type[] actualTypeArguments;
        Type type = typeToken.getType();
        Class rawType = typeToken.getRawType();
        if (!Map.class.isAssignableFrom(rawType)) {
            return null;
        }
        if (Properties.class.isAssignableFrom(rawType)) {
            actualTypeArguments = new Type[]{String.class, String.class};
        } else {
            Type typeQ = qdi.Q(type, rawType, Map.class);
            actualTypeArguments = typeQ instanceof ParameterizedType ? ((ParameterizedType) typeQ).getActualTypeArguments() : new Type[]{Object.class, Object.class};
        }
        Type type2 = actualTypeArguments[0];
        Type type3 = actualTypeArguments[1];
        return new Adapter(this, new TypeAdapterRuntimeTypeWrapper(aVar, (type2 == Boolean.TYPE || type2 == Boolean.class) ? b.c : aVar.e(TypeToken.get(type2)), type2), new TypeAdapterRuntimeTypeWrapper(aVar, aVar.e(TypeToken.get(type3)), type3), this.a.m(typeToken, false));
    }
}
