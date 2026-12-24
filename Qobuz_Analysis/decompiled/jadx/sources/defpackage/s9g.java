package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s9g extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ t9g m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9g(t9g t9gVar, int i) {
        super(2);
        this.l = i;
        this.m = t9gVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        t9g t9gVar = this.m;
        switch (i) {
            case 0:
                t9gVar.a().b = (dn3) obj2;
                break;
            case 1:
                hs8 hs8VarA = t9gVar.a();
                ((tr8) obj).c0(new es8(hs8VarA, (s17) obj2, hs8VarA.p));
                break;
            default:
                tr8 tr8Var = (tr8) obj;
                w9g w9gVar = t9gVar.a;
                hs8 hs8Var = tr8Var.H;
                if (hs8Var == null) {
                    hs8Var = new hs8(tr8Var, w9gVar);
                    tr8Var.H = hs8Var;
                }
                t9gVar.b = hs8Var;
                t9gVar.a().h();
                hs8 hs8VarA2 = t9gVar.a();
                if (hs8VarA2.c != w9gVar) {
                    hs8VarA2.c = w9gVar;
                    hs8VarA2.i(false);
                    tr8.V(hs8VarA2.a, false, 7);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
