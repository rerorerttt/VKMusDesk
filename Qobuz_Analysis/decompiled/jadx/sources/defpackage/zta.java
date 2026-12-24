package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zta implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s17 b;

    public /* synthetic */ zta(int i, s17 s17Var) {
        this.a = i;
        this.b = s17Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object coaVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        s17 s17Var = this.b;
        switch (i) {
            case 0:
                Object objInvoke = s17Var.invoke(k0d.u((hnd) obj), bx3Var);
                return objInvoke == l34Var ? objInvoke : pfhVar;
            case 1:
                upd updVar = (upd) obj;
                updVar.getClass();
                switch (updVar.c.ordinal()) {
                    case 0:
                        coaVar = new coa(null);
                        break;
                    case 1:
                        coaVar = new una(null);
                        break;
                    case 2:
                        coaVar = new rna(null, null);
                        break;
                    case 3:
                        coaVar = sna.a;
                        break;
                    case 4:
                        coaVar = new yna(null);
                        break;
                    case 5:
                        coaVar = new boa(null);
                        break;
                    case 6:
                        coaVar = new doa(null);
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                Object objInvoke2 = s17Var.invoke(coaVar, bx3Var);
                return objInvoke2 == l34Var ? objInvoke2 : pfhVar;
            case 2:
                Object objInvoke3 = s17Var.invoke((yoa) obj, bx3Var);
                return objInvoke3 == l34Var ? objInvoke3 : pfhVar;
            default:
                zqd zqdVar = (zqd) obj;
                Object objInvoke4 = s17Var.invoke(new sta(zqdVar.a, drd.H(zqdVar.b)), bx3Var);
                return objInvoke4 == l34Var ? objInvoke4 : pfhVar;
        }
    }
}
