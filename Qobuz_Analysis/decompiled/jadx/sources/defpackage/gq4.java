package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gq4 implements nk9, ns3 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gq4(ms msVar, boolean z, int i) {
        this.c = msVar;
        this.a = z;
        this.b = i;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        kfa kfaVar = (kfa) this.c;
        yda ydaVar = (yda) obj;
        rq7 rq7VarR = ydaVar.r(kfaVar.W0(), kfaVar.v);
        if (this.a) {
            ydaVar.t();
        }
        rq7VarR.a(new mk9(kfaVar, rq7VarR, this.b), s55.a);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).w0((ms) this.c, this.b, this.a);
    }

    public /* synthetic */ gq4(kfa kfaVar, boolean z, boolean z2, int i) {
        this.c = kfaVar;
        this.a = z2;
        this.b = i;
    }
}
