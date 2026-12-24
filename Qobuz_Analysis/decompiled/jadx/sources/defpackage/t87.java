package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t87 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ t87(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                avf avfVar = (avf) obj;
                synchronized (cvf.c) {
                    j = cvf.e;
                    cvf.e = 1 + j;
                }
                return new e7e(j, avfVar, this.b);
            default:
                ee3 ee3Var = (ee3) obj;
                e17 e17Var = this.b;
                if (e17Var != null) {
                    e17Var.invoke(ee3Var);
                }
                return pfh.a;
        }
    }
}
