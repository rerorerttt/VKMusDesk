package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iib extends jfg implements u17 {
    public /* synthetic */ float k;
    public final /* synthetic */ e17 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iib(e17 e17Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.l = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        iib iibVar = new iib(this.l, (bx3) obj3);
        iibVar.k = fFloatValue;
        pfh pfhVar = pfh.a;
        iibVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        this.l.invoke(new Float(this.k));
        return pfh.a;
    }
}
