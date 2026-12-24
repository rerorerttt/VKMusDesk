package io.didomi.sdk;

import defpackage.ae3;
import defpackage.az7;
import defpackage.c17;
import defpackage.dr;
import defpackage.e17;
import defpackage.eg8;
import defpackage.lii;
import defpackage.np0;
import defpackage.np7;
import defpackage.p58;
import defpackage.tc2;
import defpackage.up8;
import defpackage.xzd;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d2 {
    private final ConcurrentHashMap a = new ConcurrentHashMap();
    private final ConcurrentHashMap b = new ConcurrentHashMap();
    private final ConcurrentHashMap c = new ConcurrentHashMap();
    private final ConcurrentHashMap d = new ConcurrentHashMap();
    private final ConcurrentHashMap e = new ConcurrentHashMap();
    private final ConcurrentHashMap f = new ConcurrentHashMap();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        private final Class a;
        private final Class b;

        public b(Class cls, Class cls2) {
            cls.getClass();
            cls2.getClass();
            this.a = cls;
            this.b = cls2;
        }

        public final Class a() {
            return this.b;
        }

        public final Class b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return p58.d(this.a, bVar.a) && p58.d(this.b, bVar.b);
        }

        public int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public String toString() {
            return "QualifiedKey(type=" + this.a + ", qualifier=" + this.b + ")";
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        public c() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Class cls) {
            cls.getClass();
            return Boolean.valueOf(d2.this.a.containsKey(cls));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        final /* synthetic */ Class b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Class cls) {
            super(1);
            this.b = cls;
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Boolean invoke(Class cls) {
            boolean z;
            cls.getClass();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) d2.this.c.get(this.b);
            if (concurrentHashMap != null) {
                z = concurrentHashMap.containsKey(cls);
            }
            return Boolean.valueOf(z);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        final /* synthetic */ Class b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Class cls) {
            super(0);
            this.b = cls;
        }

        @Override // defpackage.c17
        public final Object invoke() {
            c17 c17Var = (c17) d2.this.a.get(this.b);
            if (c17Var != null) {
                return c17Var.invoke();
            }
            lii.j(d2.this.b(this.b));
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        final /* synthetic */ Class b;
        final /* synthetic */ Class c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Class cls, Class cls2) {
            super(0);
            this.b = cls;
            this.c = cls2;
        }

        @Override // defpackage.c17
        public final Object invoke() {
            c17 c17Var;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) d2.this.c.get(this.b);
            if (concurrentHashMap != null && (c17Var = (c17) concurrentHashMap.get(this.c)) != null) {
                return c17Var.invoke();
            }
            lii.j(tc2.r("No DI binding for ", this.b.getSimpleName(), " with qualifier ", this.c.getSimpleName()));
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements e17 {
        public static final g a = new g();

        public g() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(Class cls) {
            cls.getClass();
            return cls.getSimpleName();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements e17 {
        public h() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(Object obj) {
            obj.getClass();
            return d2.this.a(obj);
        }
    }

    private final Object a(a aVar, Class cls, Class cls2, boolean z) {
        Thread threadCurrentThread = Thread.currentThread();
        if (aVar.e() == threadCurrentThread) {
            b(cls, cls2);
            lii.b();
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f;
        threadCurrentThread.getClass();
        concurrentHashMap.put(threadCurrentThread, aVar);
        try {
            a(aVar, threadCurrentThread, cls, cls2);
            if (!aVar.c().await(10L, TimeUnit.SECONDS)) {
                throw new IllegalStateException("Timed out waiting for resolution of " + cls.getSimpleName() + (cls2 != null ? " with qualifier ".concat(cls2.getSimpleName()) : "") + ". The factory running on thread '" + aVar.e().getName() + "' did not complete within 10 seconds.");
            }
            this.f.remove(threadCurrentThread);
            if (aVar.d()) {
                if (z) {
                    return null;
                }
                lii.j(np0.w("No DI binding for ", cls.getSimpleName(), cls2 != null ? " with qualifier ".concat(cls2.getSimpleName()) : ""));
                return null;
            }
            Throwable thA = aVar.a();
            if (thA != null) {
                lii.g(tc2.r("Resolution of ", cls.getSimpleName(), cls2 != null ? " with qualifier ".concat(cls2.getSimpleName()) : "", " failed"), thA);
                return null;
            }
            Object objF = aVar.f();
            if (objF == null) {
                objF = null;
            }
            if (objF != null) {
                return objF;
            }
            lii.j(tc2.r("Resolution of ", cls.getSimpleName(), cls2 != null ? " with qualifier ".concat(cls2.getSimpleName()) : "", " produced null"));
            return null;
        } catch (Throwable th) {
            this.f.remove(threadCurrentThread);
            throw th;
        }
    }

    private final Void b(Class cls, Class cls2) {
        Iterable linkedHashSet = (Set) this.e.get(Thread.currentThread());
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
        }
        throw new IllegalStateException(dr.j("Circular dependency detected while resolving ", cls.getSimpleName(), cls2 != null ? " with qualifier ".concat(cls2.getSimpleName()) : "", ". Resolution chain: ", ae3.A0(linkedHashSet, " -> ", null, null, new h(), 30)));
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        private final Thread a;
        private final String b;
        private final CountDownLatch c;
        private volatile Object d;
        private volatile Throwable e;
        private volatile boolean f;

        public a(Thread thread, String str) {
            thread.getClass();
            str.getClass();
            this.a = thread;
            this.b = str;
            this.c = new CountDownLatch(1);
        }

        public final void a(Object obj) {
            this.d = obj;
        }

        public final String b() {
            return this.b;
        }

        public final CountDownLatch c() {
            return this.c;
        }

        public final boolean d() {
            return this.f;
        }

        public final Thread e() {
            return this.a;
        }

        public final Object f() {
            return this.d;
        }

        public final Throwable a() {
            return this.e;
        }

        public final void a(Throwable th) {
            this.e = th;
        }

        public final void a(boolean z) {
            this.f = z;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(Thread thread, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            if ((i & 1) != 0) {
                thread = Thread.currentThread();
                thread.getClass();
            }
            this(thread, (i & 2) != 0 ? "" : str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String b(Class cls) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c.get(cls);
        Set setKeySet = concurrentHashMap != null ? concurrentHashMap.keySet() : null;
        if (setKeySet != null && !setKeySet.isEmpty()) {
            return dr.j("No unqualified DI binding for ", cls.getSimpleName(), ", but qualified bindings exist (", ae3.A0(setKeySet, ", ", null, null, g.a, 30), "). The qualifier was likely stripped before resolution — check your R8/ProGuard rules keep the @Qualifier annotations and runtime-visible member annotations.");
        }
        return "No DI binding for ".concat(cls.getSimpleName());
    }

    public final void a(eg8 eg8Var, c17 c17Var) {
        eg8Var.getClass();
        c17Var.getClass();
        this.a.put(np7.x(eg8Var), c17Var);
    }

    public final void a(eg8 eg8Var, eg8 eg8Var2, c17 c17Var) {
        eg8Var.getClass();
        eg8Var2.getClass();
        c17Var.getClass();
        a(this.c, np7.x(eg8Var)).put(np7.x(eg8Var2), c17Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(Class cls) {
        cls.getClass();
        Object obj = this.b.get(cls);
        if (obj != null) {
            if (!(obj instanceof a)) {
                return obj;
            }
            Object objA = a(this, (a) obj, cls, null, false, 12, null);
            objA.getClass();
            return objA;
        }
        a aVar = new a(null, cls.getSimpleName(), 1, 0 == true ? 1 : 0);
        Object objPutIfAbsent = this.b.putIfAbsent(cls, aVar);
        if (objPutIfAbsent != null) {
            if (!(objPutIfAbsent instanceof a)) {
                return objPutIfAbsent;
            }
            Object objA2 = a(this, (a) objPutIfAbsent, cls, null, false, 12, null);
            objA2.getClass();
            return objA2;
        }
        return a(cls, this.b, cls, aVar, new e(cls));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(Class cls, Class cls2) {
        cls.getClass();
        cls2.getClass();
        ConcurrentHashMap concurrentHashMapA = a(this.d, cls);
        Object obj = concurrentHashMapA.get(cls2);
        if (obj != null) {
            if (!(obj instanceof a)) {
                return obj;
            }
            Object objA = a(this, (a) obj, cls, cls2, false, 8, null);
            objA.getClass();
            return objA;
        }
        a aVar = new a(null, defpackage.n0.l(cls.getSimpleName(), "@", cls2.getSimpleName()), 1, 0 == true ? 1 : 0);
        Object objPutIfAbsent = concurrentHashMapA.putIfAbsent(cls2, aVar);
        if (objPutIfAbsent != null) {
            if (!(objPutIfAbsent instanceof a)) {
                return objPutIfAbsent;
            }
            Object objA2 = a(this, (a) objPutIfAbsent, cls, cls2, false, 8, null);
            objA2.getClass();
            return objA2;
        }
        return a(new b(cls, cls2), concurrentHashMapA, cls2, aVar, new f(cls, cls2));
    }

    public final void a() {
        a(this.b, new c());
        Iterator it = this.d.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            a((ConcurrentHashMap) entry.getValue(), new d((Class) entry.getKey()));
        }
        this.a.clear();
        this.b.clear();
        this.c.clear();
        this.d.clear();
        this.f.clear();
        this.e.clear();
    }

    private final void a(Map map, e17 e17Var) {
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof a) {
                a aVar = (a) value;
                if (aVar.c().getCount() > 0) {
                    if (!((Boolean) e17Var.invoke(key)).booleanValue()) {
                        aVar.a(true);
                    } else if (aVar.a() == null) {
                        aVar.a((Throwable) new IllegalStateException("Container was cleared during resolution"));
                    }
                    aVar.c().countDown();
                }
            }
        }
    }

    private final Set a(Thread thread) {
        Set set = (Set) this.e.get(thread);
        if (set != null) {
            return set;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Set set2 = (Set) this.e.putIfAbsent(thread, linkedHashSet);
        return set2 == null ? linkedHashSet : set2;
    }

    private final ConcurrentHashMap a(ConcurrentHashMap concurrentHashMap, Class cls) {
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(cls);
        if (concurrentHashMap2 != null) {
            return concurrentHashMap2;
        }
        ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) concurrentHashMap.putIfAbsent(cls, concurrentHashMap3);
        return concurrentHashMap4 == null ? concurrentHashMap3 : concurrentHashMap4;
    }

    public static /* synthetic */ Object a(d2 d2Var, a aVar, Class cls, Class cls2, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            cls2 = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        return d2Var.a(aVar, cls, cls2, z);
    }

    private final void a(a aVar, Thread thread, Class cls, Class cls2) {
        a aVar2;
        Set setL = xzd.l(thread);
        ArrayList arrayListL = az7.L(aVar.b());
        Thread threadE = aVar.e();
        while (setL.add(threadE) && (aVar2 = (a) this.f.get(threadE)) != null) {
            arrayListL.add(aVar2.b());
            if (aVar2.e() == thread) {
                lii.j(dr.j("Circular dependency detected while resolving ", cls.getSimpleName(), cls2 != null ? " with qualifier ".concat(cls2.getSimpleName()) : "", ". Cross-thread resolution chain: ", ae3.A0(arrayListL, " -> ", null, null, null, 62)));
                return;
            }
            threadE = aVar2.e();
        }
    }

    private final Object a(Object obj, ConcurrentHashMap concurrentHashMap, Class cls, a aVar, c17 c17Var) {
        Thread threadCurrentThread = Thread.currentThread();
        threadCurrentThread.getClass();
        Set setA = a(threadCurrentThread);
        setA.add(obj);
        try {
            Object objInvoke = c17Var.invoke();
            aVar.a(objInvoke);
            concurrentHashMap.put(cls, objInvoke);
            objInvoke.getClass();
            return objInvoke;
        } catch (Throwable th) {
            try {
                aVar.a(th);
                concurrentHashMap.remove(cls, aVar);
                throw th;
            } finally {
                setA.remove(obj);
                if (setA.isEmpty()) {
                    this.e.remove(threadCurrentThread);
                }
                aVar.c().countDown();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String a(Object obj) {
        if (obj instanceof Class) {
            return ((Class) obj).getSimpleName();
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            return defpackage.n0.l(bVar.b().getSimpleName(), "@", bVar.a().getSimpleName());
        }
        return obj.toString();
    }
}
