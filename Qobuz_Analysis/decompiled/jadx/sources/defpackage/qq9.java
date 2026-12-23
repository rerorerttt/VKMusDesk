package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qq9 extends tq9 implements rzb {
    public volatile izi d;
    public final /* synthetic */ j1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq9(xq9 xq9Var, u5 u5Var, j1 j1Var) {
        super(xq9Var, u5Var);
        this.e = j1Var;
        if (xq9Var == null) {
            i(0);
            throw null;
        }
        this.d = null;
    }

    public static /* synthetic */ void c(int i) {
        String str = i != 2 ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[i != 2 ? 2 : 3];
        if (i != 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
        } else {
            objArr[0] = "value";
        }
        if (i != 2) {
            objArr[1] = "recursionDetected";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
        }
        if (i == 2) {
            objArr[2] = "doPostCompute";
        }
        String str2 = String.format(str, objArr);
        if (i == 2) {
            throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void i(int i) {
        String str = i != 2 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i != 2 ? 3 : 2];
        if (i == 1) {
            objArr[0] = "computable";
        } else if (i != 2) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
        }
        if (i != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
        } else {
            objArr[1] = "invoke";
        }
        if (i != 2) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i == 2) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // defpackage.tq9
    public final void d(Object obj) {
        this.d = new izi(29, obj);
        try {
            if (obj != null) {
                this.e.invoke(obj);
            } else {
                c(2);
                throw null;
            }
        } finally {
            this.d = null;
        }
    }

    @Override // defpackage.tq9
    public final irk e(boolean z) {
        return new irk((Object) new t5(az7.D(q06.d)), false, 5);
    }

    @Override // defpackage.tq9, defpackage.c17
    public final Object invoke() throws Throwable {
        Object objInvoke;
        izi iziVar = this.d;
        if (iziVar == null || ((Thread) iziVar.c) != Thread.currentThread()) {
            objInvoke = super.invoke();
        } else if (((Thread) iziVar.c) == Thread.currentThread()) {
            objInvoke = iziVar.b;
        } else {
            lii.j("No value in this thread (hasValue should be checked before)");
            objInvoke = null;
        }
        if (objInvoke != null) {
            return objInvoke;
        }
        i(2);
        throw null;
    }
}
