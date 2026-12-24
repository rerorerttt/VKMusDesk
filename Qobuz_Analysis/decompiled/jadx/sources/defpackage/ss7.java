package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ss7 implements InvocationHandler {
    public final Runnable a;

    public ss7(Runnable runnable) {
        this.a = runnable;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        AtomicBoolean atomicBoolean;
        Method methodP;
        AtomicBoolean atomicBoolean2;
        Set set = t44.a;
        if (!set.contains(this)) {
            try {
                obj.getClass();
                method.getClass();
                if (p58.d(method.getName(), "onBillingSetupFinished")) {
                    Object objE0 = objArr != null ? yu0.e0(0, objArr) : null;
                    Class clsM = et7.M("com.android.billingclient.api.BillingResult");
                    if (clsM != null && (methodP = et7.P(clsM, "getResponseCode", new Class[0])) != null && p58.d(et7.R(clsM, objE0, methodP, new Object[0]), 0)) {
                        tdb tdbVar = ws7.l;
                        if (set.contains(ws7.class)) {
                            atomicBoolean2 = null;
                            atomicBoolean2.set(true);
                            this.a.run();
                        } else {
                            try {
                                atomicBoolean2 = ws7.n;
                            } catch (Throwable th) {
                                t44.a(ws7.class, th);
                            }
                            atomicBoolean2.set(true);
                            this.a.run();
                        }
                    }
                } else {
                    String name = method.getName();
                    name.getClass();
                    if (v8g.g0(name, "onBillingServiceDisconnected", false)) {
                        tdb tdbVar2 = ws7.l;
                        if (set.contains(ws7.class)) {
                            atomicBoolean = null;
                            atomicBoolean.set(false);
                        } else {
                            try {
                                atomicBoolean = ws7.n;
                            } catch (Throwable th2) {
                                t44.a(ws7.class, th2);
                            }
                            atomicBoolean.set(false);
                        }
                    }
                }
            } catch (Throwable th3) {
                t44.a(this, th3);
                return null;
            }
        }
        return null;
    }
}
