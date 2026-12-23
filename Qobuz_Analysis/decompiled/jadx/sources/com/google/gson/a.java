package com.google.gson;

import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.ArrayTypeAdapter;
import com.google.gson.internal.bind.CollectionTypeAdapterFactory;
import com.google.gson.internal.bind.DefaultDateTypeAdapter;
import com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory;
import com.google.gson.internal.bind.MapTypeAdapterFactory;
import com.google.gson.internal.bind.NumberTypeAdapter;
import com.google.gson.internal.bind.ObjectTypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import defpackage.b8g;
import defpackage.bd8;
import defpackage.d7a;
import defpackage.dw6;
import defpackage.fd8;
import defpackage.hl6;
import defpackage.jb8;
import defpackage.lc8;
import defpackage.ma8;
import defpackage.ms8;
import defpackage.o2d;
import defpackage.sah;
import defpackage.tb8;
import defpackage.xd8;
import defpackage.xe1;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a {
    public static final dw6 u = dw6.d;
    public static final int v = 1;
    public static final int w = 1;
    public static final int x = 2;
    public final ThreadLocal a;
    public final ConcurrentHashMap b;
    public final xe1 c;
    public final JsonAdapterAnnotationTypeAdapterFactory d;
    public final List e;
    public final Excluder f;
    public final Map g;
    public final boolean h;
    public final boolean i;
    public final dw6 j;
    public final boolean k;
    public final int l;
    public final int m;
    public final List n;
    public final List o;
    public final List p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;

    public a(Excluder excluder, int i, Map map, boolean z, boolean z2, dw6 dw6Var, boolean z3, int i2, int i3, int i4, List list, List list2, List list3, int i5, int i6, List list4) {
        this.a = new ThreadLocal();
        this.b = new ConcurrentHashMap();
        this.f = excluder;
        this.q = i;
        this.g = map;
        xe1 xe1Var = new xe1(map, z3, list4, 2);
        this.c = xe1Var;
        this.h = z;
        this.i = z2;
        this.j = dw6Var;
        this.k = z3;
        this.r = i2;
        this.l = i3;
        this.m = i4;
        this.n = list;
        this.o = list2;
        this.s = i5;
        this.t = i6;
        this.p = list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(com.google.gson.internal.bind.b.A);
        arrayList.add(ObjectTypeAdapter.d(i5));
        arrayList.add(excluder);
        arrayList.addAll(list3);
        arrayList.add(com.google.gson.internal.bind.b.p);
        arrayList.add(com.google.gson.internal.bind.b.g);
        arrayList.add(com.google.gson.internal.bind.b.d);
        arrayList.add(com.google.gson.internal.bind.b.e);
        arrayList.add(com.google.gson.internal.bind.b.f);
        final b bVar = i2 == 1 ? com.google.gson.internal.bind.b.k : new b() { // from class: com.google.gson.Gson$3
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return Long.valueOf(bd8Var.n0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    xd8Var.F();
                } else {
                    xd8Var.n0(number.toString());
                }
            }
        };
        arrayList.add(com.google.gson.internal.bind.b.b(Long.TYPE, Long.class, bVar));
        arrayList.add(com.google.gson.internal.bind.b.b(Double.TYPE, Double.class, new Gson$1()));
        arrayList.add(com.google.gson.internal.bind.b.b(Float.TYPE, Float.class, new Gson$2()));
        arrayList.add(i6 == 2 ? NumberTypeAdapter.b : NumberTypeAdapter.d(i6));
        arrayList.add(com.google.gson.internal.bind.b.h);
        arrayList.add(com.google.gson.internal.bind.b.i);
        arrayList.add(com.google.gson.internal.bind.b.a(AtomicLong.class, new b() { // from class: com.google.gson.Gson$4
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) {
                return new AtomicLong(((Number) bVar.b(bd8Var)).longValue());
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) {
                bVar.c(xd8Var, Long.valueOf(((AtomicLong) obj).get()));
            }
        }.a()));
        arrayList.add(com.google.gson.internal.bind.b.a(AtomicLongArray.class, new b() { // from class: com.google.gson.Gson$5
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                ArrayList arrayList2 = new ArrayList();
                bd8Var.c();
                while (bd8Var.O()) {
                    arrayList2.add(Long.valueOf(((Number) bVar.b(bd8Var)).longValue()));
                }
                bd8Var.r();
                int size = arrayList2.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i7 = 0; i7 < size; i7++) {
                    atomicLongArray.set(i7, ((Long) arrayList2.get(i7)).longValue());
                }
                return atomicLongArray;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                xd8Var.l();
                int length = atomicLongArray.length();
                for (int i7 = 0; i7 < length; i7++) {
                    bVar.c(xd8Var, Long.valueOf(atomicLongArray.get(i7)));
                }
                xd8Var.r();
            }
        }.a()));
        arrayList.add(com.google.gson.internal.bind.b.j);
        arrayList.add(com.google.gson.internal.bind.b.l);
        arrayList.add(com.google.gson.internal.bind.b.q);
        arrayList.add(com.google.gson.internal.bind.b.r);
        arrayList.add(com.google.gson.internal.bind.b.a(BigDecimal.class, com.google.gson.internal.bind.b.m));
        arrayList.add(com.google.gson.internal.bind.b.a(BigInteger.class, com.google.gson.internal.bind.b.n));
        arrayList.add(com.google.gson.internal.bind.b.a(ms8.class, com.google.gson.internal.bind.b.o));
        arrayList.add(com.google.gson.internal.bind.b.s);
        arrayList.add(com.google.gson.internal.bind.b.t);
        arrayList.add(com.google.gson.internal.bind.b.v);
        arrayList.add(com.google.gson.internal.bind.b.w);
        arrayList.add(com.google.gson.internal.bind.b.y);
        arrayList.add(com.google.gson.internal.bind.b.u);
        arrayList.add(com.google.gson.internal.bind.b.b);
        arrayList.add(DefaultDateTypeAdapter.c);
        arrayList.add(com.google.gson.internal.bind.b.x);
        if (com.google.gson.internal.sql.a.a) {
            arrayList.add(com.google.gson.internal.sql.a.e);
            arrayList.add(com.google.gson.internal.sql.a.d);
            arrayList.add(com.google.gson.internal.sql.a.f);
        }
        arrayList.add(ArrayTypeAdapter.c);
        arrayList.add(com.google.gson.internal.bind.b.a);
        arrayList.add(new CollectionTypeAdapterFactory(xe1Var));
        arrayList.add(new MapTypeAdapterFactory(xe1Var));
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = new JsonAdapterAnnotationTypeAdapterFactory(xe1Var);
        this.d = jsonAdapterAnnotationTypeAdapterFactory;
        arrayList.add(jsonAdapterAnnotationTypeAdapterFactory);
        arrayList.add(com.google.gson.internal.bind.b.B);
        arrayList.add(new ReflectiveTypeAdapterFactory(xe1Var, i, excluder, jsonAdapterAnnotationTypeAdapterFactory, list4));
        this.e = DesugarCollections.unmodifiableList(arrayList);
    }

    public static void a(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            throw new IllegalArgumentException(d + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    public final Object b(bd8 bd8Var, TypeToken typeToken) {
        int i = bd8Var.o;
        boolean z = true;
        if (i == 2) {
            bd8Var.o = 1;
        }
        try {
            try {
                try {
                    bd8Var.u0();
                    z = false;
                    b bVarE = e(typeToken);
                    Object objB = bVarE.b(bd8Var);
                    Class clsU = o2d.U(typeToken.getRawType());
                    if (objB != null && !clsU.isInstance(objB)) {
                        throw new ClassCastException("Type adapter '" + bVarE + "' returned wrong type; requested " + typeToken.getRawType() + " but got instance of " + objB.getClass() + "\nVerify that the adapter was registered for the correct type.");
                    }
                    return objB;
                } catch (AssertionError e) {
                    throw new AssertionError("AssertionError (GSON 2.13.2): " + e.getMessage(), e);
                } catch (IllegalStateException e2) {
                    throw new fd8(e2);
                }
            } catch (EOFException e3) {
                if (!z) {
                    throw new fd8(e3);
                }
                bd8Var.x0(i);
                return null;
            } catch (IOException e4) {
                throw new fd8(e4);
            }
        } finally {
            bd8Var.x0(i);
        }
    }

    public final Object c(Class cls, String str) {
        return d(str, TypeToken.get(cls));
    }

    public final Object d(String str, TypeToken typeToken) {
        if (str == null) {
            return null;
        }
        bd8 bd8Var = new bd8(new StringReader(str));
        bd8Var.x0(2);
        Object objB = b(bd8Var, typeToken);
        if (objB != null) {
            try {
                if (bd8Var.u0() != 10) {
                    throw new fd8("JSON document was not fully consumed.");
                }
            } catch (d7a e) {
                throw new fd8(e);
            } catch (IOException e2) {
                throw new tb8(e2);
            }
        }
        return objB;
    }

    public final b e(TypeToken typeToken) {
        boolean z;
        Objects.requireNonNull(typeToken, "type must not be null");
        ConcurrentHashMap concurrentHashMap = this.b;
        b bVar = (b) concurrentHashMap.get(typeToken);
        if (bVar != null) {
            return bVar;
        }
        ThreadLocal threadLocal = this.a;
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            b bVar2 = (b) map.get(typeToken);
            if (bVar2 != null) {
                return bVar2;
            }
            z = false;
        }
        try {
            Gson$FutureTypeAdapter gson$FutureTypeAdapter = new Gson$FutureTypeAdapter();
            map.put(typeToken, gson$FutureTypeAdapter);
            Iterator it = this.e.iterator();
            b bVarA = null;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                bVarA = ((sah) it.next()).a(this, typeToken);
                if (bVarA != null) {
                    if (gson$FutureTypeAdapter.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    gson$FutureTypeAdapter.a = bVarA;
                    map.put(typeToken, bVarA);
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (bVarA == null) {
                hl6.h(typeToken, "GSON (2.13.2) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return bVarA;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final b f(sah sahVar, TypeToken typeToken) {
        Objects.requireNonNull(sahVar, "skipPast must not be null");
        Objects.requireNonNull(typeToken, "type must not be null");
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = this.d;
        jsonAdapterAnnotationTypeAdapterFactory.getClass();
        ConcurrentHashMap concurrentHashMap = jsonAdapterAnnotationTypeAdapterFactory.b;
        if (sahVar == JsonAdapterAnnotationTypeAdapterFactory.c) {
            sahVar = jsonAdapterAnnotationTypeAdapterFactory;
        } else {
            Class rawType = typeToken.getRawType();
            sah sahVar2 = (sah) concurrentHashMap.get(rawType);
            if (sahVar2 == null) {
                ma8 ma8Var = (ma8) rawType.getAnnotation(ma8.class);
                if (ma8Var != null) {
                    Class clsValue = ma8Var.value();
                    if (sah.class.isAssignableFrom(clsValue)) {
                        sah sahVar3 = (sah) jsonAdapterAnnotationTypeAdapterFactory.a.m(TypeToken.get(clsValue), true).c();
                        sah sahVar4 = (sah) concurrentHashMap.putIfAbsent(rawType, sahVar3);
                        if (sahVar4 != null) {
                            sahVar3 = sahVar4;
                        }
                        if (sahVar3 == sahVar) {
                        }
                    }
                }
            } else if (sahVar2 == sahVar) {
            }
        }
        boolean z = false;
        for (sah sahVar5 : this.e) {
            if (z) {
                b bVarA = sahVar5.a(this, typeToken);
                if (bVarA != null) {
                    return bVarA;
                }
            } else if (sahVar5 == sahVar) {
                z = true;
            }
        }
        if (!z) {
            return e(typeToken);
        }
        hl6.h(typeToken, "GSON cannot serialize or deserialize ");
        return null;
    }

    public final xd8 g(Writer writer) {
        xd8 xd8Var = new xd8(writer);
        xd8Var.O(this.j);
        xd8Var.i = this.i;
        xd8Var.R(2);
        xd8Var.k = this.h;
        return xd8Var;
    }

    public final String h(jb8 jb8Var) {
        StringBuilder sb = new StringBuilder();
        try {
            j(jb8Var, g(new b8g(sb)));
            return sb.toString();
        } catch (IOException e) {
            throw new tb8(e);
        }
    }

    public final String i(Object obj) {
        if (obj == null) {
            return h(lc8.a);
        }
        Class<?> cls = obj.getClass();
        StringBuilder sb = new StringBuilder();
        try {
            k(obj, cls, g(new b8g(sb)));
            return sb.toString();
        } catch (IOException e) {
            throw new tb8(e);
        }
    }

    public final void j(jb8 jb8Var, xd8 xd8Var) {
        int i = xd8Var.h;
        boolean z = xd8Var.i;
        boolean z2 = xd8Var.k;
        xd8Var.i = this.i;
        xd8Var.k = this.h;
        if (i == 2) {
            xd8Var.h = 1;
        }
        try {
            try {
                com.google.gson.internal.bind.b.z.c(xd8Var, jb8Var);
                xd8Var.R(i);
                xd8Var.i = z;
                xd8Var.k = z2;
            } catch (IOException e) {
                throw new tb8(e);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.13.2): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            xd8Var.R(i);
            xd8Var.i = z;
            xd8Var.k = z2;
            throw th;
        }
    }

    public final void k(Object obj, Class cls, xd8 xd8Var) {
        b bVarE = e(TypeToken.get((Type) cls));
        int i = xd8Var.h;
        if (i == 2) {
            xd8Var.h = 1;
        }
        boolean z = xd8Var.i;
        boolean z2 = xd8Var.k;
        xd8Var.i = this.i;
        xd8Var.k = this.h;
        try {
            try {
                bVarE.c(xd8Var, obj);
            } catch (IOException e) {
                throw new tb8(e);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.13.2): " + e2.getMessage(), e2);
            }
        } finally {
            xd8Var.R(i);
            xd8Var.i = z;
            xd8Var.k = z2;
        }
    }

    public final String toString() {
        return "{serializeNulls:" + this.h + ",factories:" + this.e + ",instanceCreators:" + this.c + "}";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a() {
        Excluder excluder = Excluder.c;
        Map map = Collections.EMPTY_MAP;
        List list = Collections.EMPTY_LIST;
        this(excluder, v, map, false, true, u, true, 1, 2, 2, list, list, list, w, x, list);
    }
}
