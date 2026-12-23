package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iv7 extends jfg implements s17 {
    public /* synthetic */ float k;

    public iv7() {
        super(2, null);
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        iv7 iv7Var = new iv7(2, bx3Var);
        iv7Var.k = ((Number) obj).floatValue();
        return iv7Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((iv7) create(Float.valueOf(((Number) obj).floatValue()), (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        return Boolean.valueOf(this.k > 0.0f);
    }
}
