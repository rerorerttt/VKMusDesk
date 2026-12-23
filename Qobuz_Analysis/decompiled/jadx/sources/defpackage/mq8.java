package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mq8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xk7 c;

    public /* synthetic */ mq8(String str, xk7 xk7Var, int i) {
        this.a = i;
        this.b = str;
        this.c = xk7Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i;
        int i2 = this.a;
        xk7 xk7Var = this.c;
        String str = this.b;
        hve hveVar = (hve) obj;
        switch (i2) {
            case 0:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    break;
                } finally {
                }
            default:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    break;
                } finally {
                }
        }
        return Integer.valueOf(i);
    }
}
