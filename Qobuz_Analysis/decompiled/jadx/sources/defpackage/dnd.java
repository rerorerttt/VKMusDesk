package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dnd implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gnd b;

    public /* synthetic */ dnd(gnd gndVar, int i) {
        this.a = i;
        this.b = gndVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        gnd gndVar = this.b;
        switch (i) {
            case 0:
                zmd zmdVar = (zmd) obj;
                if (!(zmdVar instanceof ymd) && rh3.G(zmdVar)) {
                    opd opdVarL = k0d.l((qgc) gndVar.c.i.a.getValue());
                    ord ordVar = gndVar.b;
                    ordVar.getClass();
                    ordVar.a.q(new hrd(opdVarL));
                    break;
                }
                break;
            default:
                opd opdVar = (opd) obj;
                if (rh3.G((zmd) ((psd) gndVar.a).h.i.getValue())) {
                    ord ordVar2 = gndVar.b;
                    ordVar2.getClass();
                    opdVar.getClass();
                    ordVar2.a.q(new hrd(opdVar));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
