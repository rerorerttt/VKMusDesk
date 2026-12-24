package com.braze.events;

import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.events.d;
import com.braze.events.internal.g;
import com.braze.events.internal.q;
import com.braze.events.internal.r;
import com.braze.events.internal.u;
import com.braze.events.internal.v;
import com.braze.requests.n;
import com.braze.storage.a2;
import com.braze.storage.u0;
import com.braze.support.BrazeLogger;
import defpackage.az7;
import defpackage.c17;
import defpackage.fc2;
import defpackage.iw9;
import defpackage.lri;
import defpackage.ms1;
import defpackage.n0;
import defpackage.nyi;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d implements e {
    public static final b j = new b();
    public final a2 a;
    public final u0 b;
    public final ConcurrentHashMap c;
    public final ConcurrentHashMap d;
    public final ConcurrentHashMap e;
    public final ReentrantLock f;
    public final ReentrantLock g;
    public final ReentrantLock h;
    public boolean i;

    public d(a2 a2Var, u0 u0Var, boolean z) {
        a2Var.getClass();
        u0Var.getClass();
        this.a = a2Var;
        this.b = u0Var;
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
        this.f = new ReentrantLock();
        this.g = new ReentrantLock();
        this.h = new ReentrantLock();
        this.i = !z;
    }

    public final void a(Class cls) {
        if (!this.i) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fc2(3, cls), 7, (Object) null);
            return;
        }
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            if (this.e.containsKey(cls)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new fc2(4, cls), 6, (Object) null);
                Object objRemove = this.e.remove(cls);
                objRemove.getClass();
                Iterator it = ((List) objRemove).iterator();
                while (it.hasNext()) {
                    b(it.next(), cls);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void b(final Object obj, final Class cls) {
        n nVar;
        cls.getClass();
        final int i = 0;
        final int i2 = 1;
        boolean z = (obj instanceof u) || (obj instanceof v) || ((obj instanceof com.braze.events.internal.dispatchmanager.c) && (nVar = ((com.braze.events.internal.dispatchmanager.c) obj).d) != null && ((com.braze.requests.b) nVar).e().d) || (((obj instanceof r) && ((r) obj).a.e().d) || (((obj instanceof q) && ((q) obj).a.e().d) || ((obj instanceof g) && ((com.braze.requests.b) ((g) obj).a).e().d)));
        if (this.a.a() || this.b.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, z, new ms1(this, cls, obj, 11), 3, (Object) null);
            return;
        }
        if (obj == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, z, new fc2(2, cls), 3, (Object) null);
            return;
        }
        if (!this.i) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, z, new c17() { // from class: eyi
                @Override // defpackage.c17
                public final Object invoke() {
                    int i3 = i;
                    Object obj2 = obj;
                    Class cls2 = cls;
                    switch (i3) {
                        case 0:
                            return d.a(cls2, obj2);
                        default:
                            return d.b(cls2, obj2);
                    }
                }
            }, 3, (Object) null);
            a(obj, cls);
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, z, new c17() { // from class: eyi
            @Override // defpackage.c17
            public final Object invoke() {
                int i3 = i2;
                Object obj2 = obj;
                Class cls2 = cls;
                switch (i3) {
                    case 0:
                        return d.a(cls2, obj2);
                    default:
                        return d.b(cls2, obj2);
                }
            }
        }, 3, (Object) null);
        b bVar = j;
        HashSet hashSetA = b.a(this.c, cls, this.f);
        Iterator it = bVar.a(cls, hashSetA).iterator();
        while (it.hasNext()) {
            iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new c((IEventSubscriber) it.next(), obj, null), 3);
        }
        b bVar2 = j;
        HashSet hashSetA2 = b.a(this.d, cls, this.g);
        Iterator it2 = bVar2.a(cls, hashSetA2).iterator();
        while (it2.hasNext()) {
            ((IEventSubscriber) it2.next()).trigger(obj);
        }
        if (hashSetA2.isEmpty() && hashSetA.isEmpty()) {
            if (cls.equals(NoMatchingTriggerEvent.class)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, BrazeLogger.Priority.I, (Throwable) null, z, new c17() { // from class: kyi
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i3 = i;
                        d dVar = this;
                        Class cls2 = cls;
                        switch (i3) {
                            case 0:
                                return d.a(cls2, dVar);
                            default:
                                return d.b(cls2, dVar);
                        }
                    }
                }, 2, (Object) null);
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, BrazeLogger.Priority.I, (Throwable) null, z, new c17() { // from class: kyi
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i3 = i2;
                        d dVar = this;
                        Class cls2 = cls;
                        switch (i3) {
                            case 0:
                                return d.a(cls2, dVar);
                            default:
                                return d.b(cls2, dVar);
                        }
                    }
                }, 2, (Object) null);
                a(obj, cls);
            }
        }
    }

    public final boolean c(Class cls, IEventSubscriber iEventSubscriber) {
        cls.getClass();
        iEventSubscriber.getClass();
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        try {
            ConcurrentHashMap concurrentHashMap = this.d;
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(cls);
            if (copyOnWriteArraySet == null) {
                copyOnWriteArraySet = new CopyOnWriteArraySet();
                CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) concurrentHashMap.putIfAbsent(cls, copyOnWriteArraySet);
                if (copyOnWriteArraySet2 != null) {
                    copyOnWriteArraySet = copyOnWriteArraySet2;
                }
            }
            boolean zAdd = copyOnWriteArraySet.add(iEventSubscriber);
            a(cls);
            reentrantLock.unlock();
            return zAdd;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void d(Class cls, IEventSubscriber iEventSubscriber) {
        cls.getClass();
        iEventSubscriber.getClass();
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        try {
            ConcurrentHashMap concurrentHashMap = this.c;
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(cls);
            if (copyOnWriteArraySet == null) {
                copyOnWriteArraySet = new CopyOnWriteArraySet();
                CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) concurrentHashMap.putIfAbsent(cls, copyOnWriteArraySet);
                if (copyOnWriteArraySet2 != null) {
                    copyOnWriteArraySet = copyOnWriteArraySet2;
                }
            }
            copyOnWriteArraySet.add(iEventSubscriber);
            a(cls);
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String d(Class cls) {
        return "Not publishing null message to event class ".concat(cls.getName());
    }

    public final void c() {
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        try {
            this.c.clear();
            reentrantLock.unlock();
            ReentrantLock reentrantLock2 = this.g;
            reentrantLock2.lock();
            try {
                this.d.clear();
            } finally {
                reentrantLock2.unlock();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String c(Class cls) {
        return n0.j(cls, "Publishing cached event for class: ");
    }

    public final boolean a(Class cls, IEventSubscriber iEventSubscriber) {
        cls.getClass();
        iEventSubscriber.getClass();
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        try {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.c.get(cls);
            if (copyOnWriteArraySet != null) {
                return copyOnWriteArraySet.remove(iEventSubscriber);
            }
            reentrantLock.unlock();
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final String a(d dVar, Class cls, Object obj) {
        boolean zC = dVar.b.c();
        boolean zA = dVar.a.a();
        String name = cls.getName();
        StringBuilder sbX = nyi.x("SDK delayed initialization mode: ", " and GDPR disabled mode: ", zC, zA, ". Not publishing event class: ");
        sbX.append(name);
        sbX.append(" and message: ");
        sbX.append(obj);
        return sbX.toString();
    }

    public static final String a(Class cls, Object obj) {
        return "Not publishing event class: " + cls.getName() + " and message: " + obj + " because events are not allowed to send yet. Adding to replay cache.";
    }

    public static final String a(Class cls, d dVar) {
        return "Event was published, but no subscribers were found. But not saving event for publishing later. Event class: " + cls + " " + dVar;
    }

    public final void a(Object obj, Class cls) {
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        if (obj == null) {
            reentrantLock.unlock();
            return;
        }
        try {
            boolean zContainsKey = this.e.containsKey(cls);
            ConcurrentHashMap concurrentHashMap = this.e;
            if (zContainsKey) {
                List list = (List) concurrentHashMap.get(cls);
                if (list != null) {
                    list.add(obj);
                } else {
                    this.e.put(cls, az7.L(obj));
                }
            } else {
                concurrentHashMap.put(cls, az7.L(obj));
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void a() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(13), 7, (Object) null);
        this.i = true;
        ReentrantLock reentrantLock = this.h;
        reentrantLock.lock();
        try {
            for (Class cls : this.e.keySet()) {
                cls.getClass();
                a(cls);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean b(Class cls, IEventSubscriber iEventSubscriber) {
        cls.getClass();
        iEventSubscriber.getClass();
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        try {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.d.get(cls);
            if (copyOnWriteArraySet != null) {
                return copyOnWriteArraySet.remove(iEventSubscriber);
            }
            reentrantLock.unlock();
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final String b() {
        return "Now allowing events to send";
    }

    public static final String b(Class cls, Object obj) {
        return cls.getName() + " fired:\n" + obj;
    }

    public static final String b(Class cls, d dVar) {
        return "Event was published, but no subscribers were found. Saving event for later publishing to a matching subscriber. Event class: " + cls + " this " + dVar;
    }

    public static final String b(Class cls) {
        return "Not publishing cached event for class: " + cls + " because events are not allowed to send yet.";
    }
}
