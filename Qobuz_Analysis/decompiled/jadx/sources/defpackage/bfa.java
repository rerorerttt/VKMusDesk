package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bfa implements hfa, ns3 {
    public final /* synthetic */ kfa a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;

    public /* synthetic */ bfa(kfa kfaVar, boolean z, int i) {
        this.a = kfaVar;
        this.b = z;
        this.c = i;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        yda ydaVar = (yda) obj;
        kfa kfaVar = this.a;
        rq7 rq7VarR = ydaVar.r(kfaVar.W0(), kfaVar.v);
        if (this.b) {
            ydaVar.t();
        }
        rq7VarR.a(new mk9(kfaVar, rq7VarR, this.c), s55.a);
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        vm7Var.W0(this.a.c, i, this.b, this.c);
    }

    public /* synthetic */ bfa(kfa kfaVar, boolean z, boolean z2, int i) {
        this.a = kfaVar;
        this.b = z2;
        this.c = i;
    }
}
