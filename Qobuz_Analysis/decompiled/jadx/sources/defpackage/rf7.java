package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rf7 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sf7 b;

    public /* synthetic */ rf7(sf7 sf7Var, int i) {
        this.a = i;
        this.b = sf7Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        sf7 sf7Var = this.b;
        switch (i) {
            case 0:
                jdh jdhVar = sf7Var.v;
                if (jdhVar == null) {
                    throw tc2.h("Font resolution state is not set.");
                }
                jdhVar.getValue();
                return pfhVar;
            default:
                jdh jdhVar2 = sf7Var.v;
                if (jdhVar2 == null) {
                    throw tc2.h("Font resolution state is not set.");
                }
                jdhVar2.getValue();
                return pfhVar;
        }
    }
}
