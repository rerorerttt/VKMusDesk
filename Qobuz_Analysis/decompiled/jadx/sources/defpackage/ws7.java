package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ws7 implements rs7 {
    public static ws7 m;
    public final Object a;
    public final Class b;
    public final Class c;
    public final Class d;
    public final Class e;
    public final Class f;
    public final Method g;
    public final Method h;
    public final Method i;
    public final Method j;
    public final ct7 k;
    public static final tdb l = new tdb();
    public static final AtomicBoolean n = new AtomicBoolean(false);
    public static final ConcurrentHashMap o = new ConcurrentHashMap();
    public static final ConcurrentHashMap p = new ConcurrentHashMap();
    public static final ConcurrentHashMap q = new ConcurrentHashMap();

    public ws7(Object obj, Class cls, Class cls2, Class cls3, Class cls4, Class cls5, Method method, Method method2, Method method3, Method method4, ct7 ct7Var) {
        this.a = obj;
        this.b = cls;
        this.c = cls2;
        this.d = cls3;
        this.e = cls4;
        this.f = cls5;
        this.g = method;
        this.h = method2;
        this.i = method3;
        this.j = method4;
        this.k = ct7Var;
    }

    public static final String b() {
        if (t44.a.contains(ws7.class)) {
            return null;
        }
        return "ws7";
    }

    @Override // defpackage.rs7
    public final void a(dt7 dt7Var, Runnable runnable) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            c(new t00(this, dt7Var, runnable, 14));
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void c(Runnable runnable) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (n.get()) {
                runnable.run();
            } else {
                e(runnable);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final Object d() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return this.a;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final void e(Runnable runnable) {
        Method methodP;
        Class cls = this.b;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Class clsM = et7.M("com.android.billingclient.api.BillingClientStateListener");
            if (clsM == null || (methodP = et7.P(cls, "startConnection", clsM)) == null) {
                return;
            }
            et7.R(cls, d(), methodP, Proxy.newProxyInstance(clsM.getClassLoader(), new Class[]{clsM}, new ss7(runnable)));
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
