package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cg implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ig b;

    public /* synthetic */ cg(ig igVar, int i) {
        this.a = i;
        this.b = igVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        nwf nwfVar;
        int i = this.a;
        ig igVar = this.b;
        switch (i) {
            case 0:
                vf vfVar = new vf(igVar.B0, igVar.C0, igVar.E0, new cg(igVar, 1), new cg(igVar, 2), igVar.D0);
                igVar.R0 = vfVar;
                return vfVar;
            case 1:
                jwf jwfVar = ((bg) igVar.L0.getValue()).a;
                if (jwfVar == null || (nwfVar = jwfVar.a) == null) {
                    nwfVar = nwf.g;
                }
                return c42.e(nwfVar);
            default:
                return ((bg) igVar.L0.getValue()).b.a.b;
        }
    }
}
