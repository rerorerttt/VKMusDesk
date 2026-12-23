package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fbh extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ hbh m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fbh(hbh hbhVar, int i) {
        super(1);
        this.l = i;
        this.m = hbhVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        hbh hbhVar = this.m;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                oj ojVar = hbhVar.a;
                wx2 wx2VarS = lb4.s((arb) ojVar.b, iIntValue);
                boolean z = wx2VarS.c;
                x05 x05Var = (x05) ojVar.a;
                return z ? x05Var.a(wx2VarS) : wlj.s(x05Var.b, wx2VarS);
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                oj ojVar2 = hbhVar.a;
                wx2 wx2VarS2 = lb4.s((arb) ojVar2.b, iIntValue2);
                if (wx2VarS2.c) {
                    return null;
                }
                ujb ujbVar = ((x05) ojVar2.a).b;
                ujbVar.getClass();
                ky2 ky2VarS = wlj.s(ujbVar, wx2VarS2);
                if (ky2VarS instanceof v15) {
                    return (v15) ky2VarS;
                }
                return null;
            default:
                ejd ejdVar = (ejd) obj;
                ejdVar.getClass();
                o0e o0eVar = (o0e) hbhVar.a.d;
                o0eVar.getClass();
                int i2 = ejdVar.c;
                if ((i2 & 256) == 256) {
                    return ejdVar.m;
                }
                if ((i2 & 512) == 512) {
                    return o0eVar.a(ejdVar.n);
                }
                return null;
        }
    }
}
