package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r63 extends jfg implements u17 {
    public /* synthetic */ boolean k;
    public /* synthetic */ boolean l;

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        r63 r63Var = new r63(3, (bx3) obj3);
        r63Var.k = zBooleanValue;
        r63Var.l = zBooleanValue2;
        return r63Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        boolean z = this.k;
        boolean z2 = this.l;
        i5e.U(obj);
        return Boolean.valueOf(z && z2);
    }
}
