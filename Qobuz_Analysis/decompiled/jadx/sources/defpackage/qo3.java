package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qo3 implements wo3 {
    public final /* synthetic */ ro3 a;

    public qo3(ro3 ro3Var) {
        this.a = ro3Var;
    }

    @Override // defpackage.wo3
    public final void b(mm6 mm6Var) {
        ro3 ro3Var = this.a;
        synchronized (ro3Var) {
            ro3Var.d = true;
        }
        this.a.g(mm6Var);
    }

    @Override // defpackage.wo3
    public final void a(bo1 bo1Var) {
    }
}
