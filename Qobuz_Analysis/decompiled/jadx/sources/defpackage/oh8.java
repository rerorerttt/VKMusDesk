package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oh8 extends up8 implements c17 {
    public final /* synthetic */ int l = 1;
    public final /* synthetic */ qh8 m;
    public final /* synthetic */ sh8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh8(qh8 qh8Var, sh8 sh8Var) {
        super(0);
        this.m = qh8Var;
        this.n = sh8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        String str;
        int i = this.l;
        sh8 sh8Var = this.n;
        qh8 qh8Var = this.m;
        switch (i) {
            case 0:
                ode odeVar = qh8Var.d;
                ji8 ji8Var = qh8.g[1];
                Object objInvoke = odeVar.invoke();
                objInvoke.getClass();
                return sh8Var.l((gab) objInvoke, 1);
            default:
                ode odeVar2 = qh8Var.c;
                ji8 ji8Var2 = qh8.g[0];
                lde ldeVar = (lde) odeVar2.invoke();
                if (ldeVar != null) {
                    wk8 wk8Var = ldeVar.b;
                    str = wk8Var.f;
                    if (wk8Var.a != vk8.MULTIFILE_CLASS_PART) {
                        str = null;
                    }
                }
                if (str == null || str.length() <= 0) {
                    return null;
                }
                ClassLoader classLoader = sh8Var.b.getClassLoader();
                String strReplace = str.replace('/', '.');
                strReplace.getClass();
                return classLoader.loadClass(strReplace);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh8(sh8 sh8Var, qh8 qh8Var) {
        super(0);
        this.n = sh8Var;
        this.m = qh8Var;
    }
}
