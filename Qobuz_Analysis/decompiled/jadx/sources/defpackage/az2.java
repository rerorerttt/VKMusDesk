package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class az2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ az2(e17 e17Var, tpb tpbVar, int i) {
        this.a = i;
        this.c = e17Var;
        this.b = tpbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        e17 e17Var = this.c;
        switch (i) {
            case 0:
                bpg bpgVar = (bpg) obj;
                tpbVar.setValue(bpgVar);
                e17Var.invoke(bpgVar);
                break;
            case 1:
                e5c e5cVar = (e5c) obj;
                bpg bpgVar2 = (bpg) tpbVar.getValue();
                if (bpgVar2 != null) {
                    e17Var.invoke(Integer.valueOf(bpgVar2.b.g(e5cVar.a)));
                    break;
                }
                break;
            case 2:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                tpbVar.setValue(ungVar);
                e17Var.invoke(ungVar.a.b);
                break;
            case 3:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                tpbVar.setValue(ungVar2);
                g50 g50Var = ungVar2.a;
                if (!o8g.G0(g50Var.b)) {
                    e17Var.invoke(new r3a(g50Var.b));
                    break;
                } else {
                    e17Var.invoke(m3a.a);
                    break;
                }
            default:
                float fFloatValue = ((Float) obj).floatValue();
                tpbVar.setValue(lqc.a((lqc) tpbVar.getValue(), (int) fFloatValue, 0, 0, null, 14));
                e17Var.invoke(Long.valueOf((long) fFloatValue));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ az2(tpb tpbVar, e17 e17Var, int i) {
        this.a = i;
        this.b = tpbVar;
        this.c = e17Var;
    }
}
