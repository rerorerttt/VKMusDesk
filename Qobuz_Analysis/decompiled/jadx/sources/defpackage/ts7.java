package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ts7 implements InvocationHandler {
    public final dt7 a;
    public final Runnable b;
    public final /* synthetic */ ws7 c;

    public ts7(ws7 ws7Var, dt7 dt7Var, Runnable runnable) {
        this.c = ws7Var;
        this.a = dt7Var;
        this.b = runnable;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081 A[Catch: all -> 0x0029, Exception -> 0x0041, TryCatch #2 {all -> 0x0029, blocks: (B:5:0x000c, B:10:0x0023, B:15:0x0030, B:18:0x0036, B:19:0x0041, B:22:0x004d, B:23:0x0051, B:30:0x0064, B:37:0x0076, B:39:0x0081, B:43:0x0088, B:46:0x0094, B:48:0x00a2, B:49:0x00ac, B:36:0x0072, B:29:0x0060, B:51:0x00b6, B:54:0x00be, B:68:0x00e0, B:69:0x00e4, B:57:0x00c7, B:64:0x00da), top: B:78:0x000c, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0087 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj, Method method, Object[] objArr) {
        dt7 dt7Var;
        ws7 ws7Var;
        Class cls;
        Method method2;
        String str;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            obj.getClass();
            method.getClass();
            if (p58.d(method.getName(), "onPurchaseHistoryResponse")) {
                Object objE0 = objArr != null ? yu0.e0(1, objArr) : null;
                if (objE0 != null && (objE0 instanceof List)) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((List) objE0).iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        dt7Var = this.a;
                        ws7Var = this.c;
                        if (!zHasNext) {
                            break;
                        }
                        Object next = it.next();
                        try {
                            if (t44.a.contains(ws7.class)) {
                                cls = null;
                                if (t44.a.contains(ws7.class)) {
                                    try {
                                        method2 = ws7Var.h;
                                    } catch (Throwable th) {
                                        t44.a(ws7.class, th);
                                    }
                                    Object objR = et7.R(cls, next, method2, new Object[0]);
                                    if (!(objR instanceof String)) {
                                    }
                                    if (str == null) {
                                    }
                                } else {
                                    method2 = null;
                                    Object objR2 = et7.R(cls, next, method2, new Object[0]);
                                    str = !(objR2 instanceof String) ? (String) objR2 : null;
                                    if (str == null) {
                                        JSONObject jSONObject = new JSONObject(str);
                                        if (jSONObject.has("productId")) {
                                            String string = jSONObject.getString("productId");
                                            string.getClass();
                                            arrayList.add(string);
                                            if (dt7Var == dt7.INAPP) {
                                                tdb tdbVar = ws7.l;
                                                tdb.B().put(string, jSONObject);
                                            } else {
                                                tdb tdbVar2 = ws7.l;
                                                tdb.E().put(string, jSONObject);
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    cls = ws7Var.d;
                                } catch (Throwable th2) {
                                    t44.a(ws7.class, th2);
                                }
                                if (t44.a.contains(ws7.class)) {
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                    boolean zIsEmpty = arrayList.isEmpty();
                    Runnable runnable = this.b;
                    if (zIsEmpty) {
                        runnable.run();
                        return;
                    }
                    Set set = t44.a;
                    if (set.contains(ws7.class)) {
                        return;
                    }
                    try {
                        if (set.contains(ws7Var)) {
                            return;
                        }
                        try {
                            ws7Var.c(new g62(ws7Var, runnable, dt7Var, arrayList, 2));
                        } catch (Throwable th3) {
                            t44.a(ws7Var, th3);
                        }
                    } catch (Throwable th4) {
                        t44.a(ws7.class, th4);
                    }
                }
            }
        } catch (Throwable th5) {
            t44.a(this, th5);
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            a(obj, method, objArr);
            return pfh.a;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }
}
