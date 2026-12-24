package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d30 extends up8 implements e17 {
    public final /* synthetic */ f30 l;
    public final /* synthetic */ fnc m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d30(f30 f30Var, fnc fncVar, long j) {
        super(1);
        this.l = f30Var;
        this.m = fncVar;
        this.n = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        mr mrVar = this.l.q.b;
        enc.k((enc) obj, this.m, mrVar.a((r0.b & 4294967295L) | (r0.a << 32), this.n, cr8.a));
        return pfh.a;
    }
}
