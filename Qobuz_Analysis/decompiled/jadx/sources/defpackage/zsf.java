package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zsf extends jfg implements u17 {
    public /* synthetic */ long k;
    public final /* synthetic */ ctf l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zsf(ctf ctfVar, bx3 bx3Var) {
        super(3, bx3Var);
        this.l = ctfVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((e5c) obj2).a;
        zsf zsfVar = new zsf(this.l, (bx3) obj3);
        zsfVar.k = j;
        pfh pfhVar = pfh.a;
        zsfVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        long j = this.k;
        ctf ctfVar = this.l;
        ctfVar.q.j((ctfVar.m == mac.a ? Float.intBitsToFloat((int) (j & 4294967295L)) : ctfVar.j ? ctfVar.h.i() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32))) - ctfVar.p.i());
        return pfh.a;
    }
}
