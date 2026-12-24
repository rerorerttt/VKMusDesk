package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class tq9 implements c17 {
    public final xq9 a;
    public final c17 b;
    public volatile Object c;

    public tq9(xq9 xq9Var, c17 c17Var) {
        if (xq9Var == null) {
            c(0);
            throw null;
        }
        this.c = wq9.a;
        this.a = xq9Var;
        this.b = c17Var;
    }

    public static /* synthetic */ void c(int i) {
        String str = (i == 2 || i == 3) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "computable";
        } else if (i == 2 || i == 3) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 2) {
            objArr[1] = "recursionDetected";
        } else if (i != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[1] = "renderDebugInformation";
        }
        if (i != 2 && i != 3) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public irk e(boolean z) {
        irk irkVarD = this.a.d(null, "in a lazy value");
        if (irkVarD != null) {
            return irkVarD;
        }
        c(2);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d A[Catch: all -> 0x0026, TRY_LEAVE, TryCatch #0 {all -> 0x0026, blocks: (B:7:0x0015, B:9:0x001b, B:15:0x002a, B:17:0x0035, B:22:0x0042, B:24:0x004a, B:25:0x004d, B:29:0x005c, B:31:0x0062, B:33:0x0066, B:34:0x006d, B:35:0x0074, B:36:0x0075, B:37:0x007b, B:26:0x004f), top: B:40:0x0015, inners: #1 }] */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object invoke() throws Throwable {
        Object objInvoke;
        wq9 wq9Var = wq9.c;
        wq9 wq9Var2 = wq9.b;
        Object obj = this.c;
        if (!(obj instanceof wq9)) {
            cai.S(obj);
            return obj;
        }
        this.a.a.lock();
        try {
            Object obj2 = this.c;
            if (!(obj2 instanceof wq9)) {
                cai.S(obj2);
                return obj2;
            }
            if (obj2 == wq9Var2) {
                this.c = wq9Var;
                irk irkVarE = e(true);
                if (!irkVarE.b) {
                    objInvoke = irkVarE.c;
                } else if (obj2 == wq9Var) {
                    irk irkVarE2 = e(false);
                    if (irkVarE2.b) {
                        this.c = wq9Var2;
                        try {
                            objInvoke = this.b.invoke();
                            d(objInvoke);
                            this.c = objInvoke;
                        } catch (Throwable th) {
                            if (j26.y(th)) {
                                this.c = wq9.a;
                                throw th;
                            }
                            if (this.c == wq9Var2) {
                                this.c = new i3i(th);
                            }
                            this.a.b.getClass();
                            throw th;
                        }
                    } else {
                        objInvoke = irkVarE2.c;
                    }
                }
            }
            return objInvoke;
        } finally {
            this.a.a.unlock();
        }
    }

    public void d(Object obj) {
    }
}
