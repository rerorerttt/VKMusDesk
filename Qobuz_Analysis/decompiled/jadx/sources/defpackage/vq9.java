package defpackage;

import android.view.ViewTreeObserver;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class vq9 implements e17 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public /* synthetic */ vq9(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public static /* synthetic */ void c(int i) {
        String str = (i == 3 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 3 || i == 4) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "map";
        } else if (i == 2) {
            objArr[0] = "compute";
        } else if (i == 3 || i == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 3) {
            objArr[1] = "recursionDetected";
        } else if (i != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[1] = "raceCondition";
        }
        if (i != 3 && i != 4) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 3 && i != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public AssertionError d(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Race condition detected on input " + obj + ". Old value is " + obj2 + " under " + ((xq9) this.b));
        xq9.e(assertionError);
        return assertionError;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4 A[Catch: all -> 0x0099, TryCatch #0 {all -> 0x0099, blocks: (B:24:0x007f, B:27:0x0089, B:29:0x008f, B:31:0x0093, B:36:0x009e, B:37:0x00a1, B:39:0x00a4, B:41:0x00aa, B:43:0x00ae, B:44:0x00b1, B:45:0x00b4, B:47:0x00b7, B:62:0x00dd, B:65:0x00e5, B:67:0x00f0, B:68:0x00f4, B:69:0x00f5, B:70:0x00f8, B:71:0x00f9, B:72:0x00fc, B:73:0x00fd, B:74:0x0102, B:51:0x00bf, B:55:0x00cc, B:59:0x00d7, B:60:0x00db), top: B:77:0x007f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Type inference failed for: r2v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.AssertionError, java.lang.Throwable] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object invoke(Object obj) {
        int i = this.a;
        ?? D = 0;
        Object obj2 = null;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                Object obj6 = cai.n;
                xq9 xq9Var = (xq9) obj3;
                qnh qnhVar = xq9Var.b;
                hpf hpfVar = xq9Var.a;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) obj4;
                Object obj7 = concurrentHashMap.get(obj);
                wq9 wq9Var = wq9.b;
                if (obj7 != null && obj7 != wq9Var) {
                    cai.S(obj7);
                    if (obj7 == obj6) {
                        return null;
                    }
                    return obj7;
                }
                hpfVar.lock();
                try {
                    Object obj8 = concurrentHashMap.get(obj);
                    wq9 wq9Var2 = wq9.c;
                    if (obj8 == wq9Var) {
                        irk irkVarD = xq9Var.d(obj, "");
                        if (irkVarD == null) {
                            c(3);
                            throw null;
                        }
                        if (irkVarD.b) {
                            obj8 = wq9Var2;
                            if (obj8 == wq9Var2) {
                            }
                        } else {
                            obj2 = irkVarD.c;
                        }
                    } else if (obj8 == wq9Var2) {
                        irk irkVarD2 = xq9Var.d(obj, "");
                        if (irkVarD2 == null) {
                            c(3);
                            throw null;
                        }
                        if (!irkVarD2.b) {
                            obj2 = irkVarD2.c;
                        }
                    } else {
                        if (obj8 == null) {
                            try {
                                concurrentHashMap.put(obj, wq9Var);
                                Object objInvoke = ((e17) obj5).invoke(obj);
                                if (objInvoke != null) {
                                    obj6 = objInvoke;
                                }
                                Object objPut = concurrentHashMap.put(obj, obj6);
                                if (objPut == wq9Var) {
                                    return objInvoke;
                                }
                                D = d(obj, objPut);
                                throw D;
                            } catch (Throwable th) {
                                if (j26.y(th)) {
                                    concurrentHashMap.remove(obj);
                                    throw th;
                                }
                                if (th == D) {
                                    qnhVar.getClass();
                                    throw th;
                                }
                                Object objPut2 = concurrentHashMap.put(obj, new i3i(th));
                                if (objPut2 != wq9Var) {
                                    throw d(obj, objPut2);
                                }
                                qnhVar.getClass();
                                throw th;
                            }
                        }
                        cai.S(obj8);
                        if (obj8 != obj6) {
                            obj2 = obj8;
                        }
                    }
                    return obj2;
                } finally {
                    hpfVar.unlock();
                }
            case 1:
                iw9.t(((wac) obj3).c.a, null, null, new vac((uac) obj4, (do2) obj5, D, 0), 3);
                return pfhVar;
            case 2:
                h8e h8eVar = (h8e) obj3;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj4;
                sth sthVar = (sth) obj5;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(sthVar);
                } else {
                    h8eVar.a.getViewTreeObserver().removeOnPreDrawListener(sthVar);
                }
                return pfhVar;
            default:
                wx6 wx6Var = (wx6) obj5;
                uf9 uf9Var = (uf9) obj4;
                y24 y24Var = (y24) obj3;
                cs5 cs5Var = cs5.a;
                if (y24Var.m0(cs5Var)) {
                    y24Var.j0(cs5Var, new v2i(uf9Var, wx6Var, 1));
                } else {
                    uf9Var.c(wx6Var);
                }
                return pfhVar;
        }
    }
}
