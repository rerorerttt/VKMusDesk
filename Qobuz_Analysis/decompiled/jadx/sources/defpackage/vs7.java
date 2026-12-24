package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vs7 implements InvocationHandler {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ rs7 c;

    public /* synthetic */ vs7(rs7 rs7Var, Object obj, int i) {
        this.a = i;
        this.c = rs7Var;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a A[Catch: all -> 0x002f, Exception -> 0x0041, TryCatch #2 {Exception -> 0x0041, blocks: (B:22:0x004b, B:29:0x005d, B:36:0x006f, B:38:0x007a, B:42:0x0081, B:45:0x008d, B:35:0x006b, B:28:0x0059), top: B:56:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0067 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0080 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(Object obj, Method method, Object[] objArr) {
        Class cls;
        Method method2;
        String str;
        ws7 ws7Var = (ws7) this.c;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            obj.getClass();
            method.getClass();
            if (p58.d(method.getName(), "onSkuDetailsResponse")) {
                Object objE0 = objArr != null ? yu0.e0(1, objArr) : null;
                if (objE0 != null && (objE0 instanceof List)) {
                    for (Object obj2 : (List) objE0) {
                        try {
                            if (t44.a.contains(ws7.class)) {
                                cls = null;
                                if (t44.a.contains(ws7.class)) {
                                    try {
                                        method2 = ws7Var.g;
                                    } catch (Throwable th) {
                                        t44.a(ws7.class, th);
                                    }
                                    Object objR = et7.R(cls, obj2, method2, new Object[0]);
                                    if (!(objR instanceof String)) {
                                    }
                                    if (str == null) {
                                    }
                                } else {
                                    method2 = null;
                                    Object objR2 = et7.R(cls, obj2, method2, new Object[0]);
                                    str = !(objR2 instanceof String) ? (String) objR2 : null;
                                    if (str == null) {
                                        JSONObject jSONObject = new JSONObject(str);
                                        if (jSONObject.has("productId")) {
                                            String string = jSONObject.getString("productId");
                                            tdb tdbVar = ws7.l;
                                            ConcurrentHashMap concurrentHashMapD = tdb.D();
                                            string.getClass();
                                            concurrentHashMapD.put(string, jSONObject);
                                        }
                                    }
                                }
                            } else {
                                try {
                                    cls = ws7Var.c;
                                } catch (Throwable th2) {
                                    t44.a(ws7.class, th2);
                                }
                                if (t44.a.contains(ws7.class)) {
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                    ((Runnable) this.b).run();
                }
            }
        } catch (Throwable th3) {
            t44.a(this, th3);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        switch (this.a) {
            case 0:
                if (!t44.a.contains(this)) {
                    try {
                        a(obj, method, objArr);
                        break;
                    } catch (Throwable th) {
                        t44.a(this, th);
                        return null;
                    }
                }
                break;
            default:
                Object[] objArr2 = (Object[]) this.b;
                xs7 xs7Var = (xs7) this.c;
                obj.getClass();
                method.getClass();
                String name = method.getName();
                if (name != null) {
                    switch (name.hashCode()) {
                        case -1642587947:
                            if (name.equals("onPurchaseHistoryResponse") && !t44.a.contains(xs7.class)) {
                                try {
                                    xs7Var.j(objArr2, objArr);
                                    break;
                                } catch (Throwable th2) {
                                    t44.a(xs7.class, th2);
                                    break;
                                }
                            }
                            break;
                        case -1599362358:
                            if (name.equals("onQueryPurchasesResponse") && !t44.a.contains(xs7.class)) {
                                try {
                                    xs7Var.k(objArr2, objArr);
                                    break;
                                } catch (Throwable th3) {
                                    t44.a(xs7.class, th3);
                                    break;
                                }
                            }
                            break;
                        case -79406125:
                            if (name.equals("onBillingSetupFinished") && !t44.a.contains(xs7.class)) {
                                try {
                                    xs7Var.h(objArr2, objArr);
                                    break;
                                } catch (Throwable th4) {
                                    t44.a(xs7.class, th4);
                                    break;
                                }
                            }
                            break;
                        case 1227540564:
                            if (name.equals("onBillingServiceDisconnected")) {
                                Set set = t44.a;
                                if (!set.contains(xs7.class)) {
                                    try {
                                        if (!set.contains(xs7Var)) {
                                            try {
                                                xs7.H.set(false);
                                                break;
                                            } catch (Throwable th5) {
                                                t44.a(xs7Var, th5);
                                                break;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        t44.a(xs7.class, th6);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1940131955:
                            if (name.equals("onProductDetailsResponse") && !t44.a.contains(xs7.class)) {
                                try {
                                    xs7Var.i(objArr2, objArr);
                                    break;
                                } catch (Throwable th7) {
                                    t44.a(xs7.class, th7);
                                    break;
                                }
                            }
                            break;
                    }
                }
                break;
        }
        return null;
    }
}
