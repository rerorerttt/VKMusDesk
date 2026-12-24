package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t6a implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ z6a b;

    public /* synthetic */ t6a(z6a z6aVar, int i) {
        this.a = i;
        this.b = z6aVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        z6a z6aVar = this.b;
        switch (i) {
            case 0:
                if (((kka) obj) == kka.d && z6aVar.C0.c().getBoolean("SAVE_LECTURE", false) && (r3 = z6aVar.G0.emit(Boolean.TRUE, bx3Var)) == l34.a) {
                    break;
                }
                break;
            case 1:
                if (((ma6) obj) instanceof la6) {
                    z6aVar.K3();
                    break;
                }
                break;
            default:
                z6aVar.K3();
                break;
        }
        return pfhVar;
    }
}
