package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sqe implements InvocationHandler {
    public final Object[] a = new Object[0];
    public final /* synthetic */ Class b;
    public final /* synthetic */ tqe c;

    public sqe(tqe tqeVar, Class cls) {
        this.c = tqeVar;
        this.b = cls;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0042, code lost:
    
        r10 = defpackage.ck7.b(r7, r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        r7.a.put(r9, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006a, code lost:
    
        r7 = (defpackage.ck7) r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.reflect.InvocationHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        ck7 ck7VarB;
        ck7 ck7Var;
        Class cls = this.b;
        if (method.getDeclaringClass() == Object.class) {
            return method.invoke(this, objArr);
        }
        if (objArr == null) {
            objArr = this.a;
        }
        Object[] objArr2 = objArr;
        jh2 jh2Var = eoc.b;
        if (jh2Var.I(method)) {
            return jh2Var.H(cls, obj, method, objArr2);
        }
        tqe tqeVar = this.c;
        while (true) {
            Object objPutIfAbsent = tqeVar.a.get(method);
            if (objPutIfAbsent instanceof ck7) {
                ck7VarB = (ck7) objPutIfAbsent;
                break;
            }
            if (objPutIfAbsent == null) {
                Object obj2 = new Object();
                synchronized (obj2) {
                    try {
                        objPutIfAbsent = tqeVar.a.putIfAbsent(method, obj2);
                        if (objPutIfAbsent != null) {
                            synchronized (objPutIfAbsent) {
                                try {
                                    Object obj3 = tqeVar.a.get(method);
                                    if (obj3 != null) {
                                        break;
                                    }
                                } finally {
                                }
                            }
                            ck7VarB = ck7Var;
                            break;
                        }
                        try {
                            break;
                        } catch (Throwable th) {
                            tqeVar.a.remove(method);
                            throw th;
                        }
                    } finally {
                    }
                }
            }
            synchronized (objPutIfAbsent) {
            }
        }
        return ck7VarB.a(new t5c(ck7VarB.a, obj, objArr2, ck7VarB.b, ck7VarB.c), objArr2);
    }
}
