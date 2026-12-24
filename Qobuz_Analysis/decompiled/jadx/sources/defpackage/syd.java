package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class syd extends jfg implements u17 {
    public /* synthetic */ boolean k;
    public /* synthetic */ boolean l;

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        syd sydVar = new syd(3, (bx3) obj3);
        sydVar.k = zBooleanValue;
        sydVar.l = zBooleanValue2;
        return sydVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        boolean z = this.k;
        boolean z2 = this.l;
        i5e.U(obj);
        boolean z3 = z && z2;
        krg krgVar = mrg.a;
        krgVar.o("QWSPolicy");
        krgVar.g("shouldConnect=%s | network=%s | service=%s", Boolean.valueOf(z3), Boolean.valueOf(z), Boolean.valueOf(z2));
        return new ryd(z3);
    }
}
