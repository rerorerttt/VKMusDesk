package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class uy0 implements u17 {
    public final /* synthetic */ long a;
    public final /* synthetic */ k42 b;

    public /* synthetic */ uy0(long j, k42 k42Var) {
        this.a = j;
        this.b = k42Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        taa taaVar = (taa) obj;
        maa maaVar = (maa) obj2;
        es3 es3Var = (es3) obj3;
        taaVar.getClass();
        maaVar.getClass();
        long j = this.a;
        int iH0 = taaVar.h0(rh5.b(j));
        int iH02 = taaVar.h0(rh5.a(j));
        if (!((iH02 >= 0) & (iH0 >= 0))) {
            zv7.a("width and height must be >= 0");
        }
        return taaVar.J(es3.h(es3Var.a), es3.g(es3Var.a), hs5.a, new gh(maaVar.w(gs3.h(iH0, iH0, iH02, iH02)), es3Var, this.b, 5));
    }
}
