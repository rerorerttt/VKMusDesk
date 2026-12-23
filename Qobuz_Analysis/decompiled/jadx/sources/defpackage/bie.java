package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bie implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ eie b;

    public /* synthetic */ bie(eie eieVar, int i) {
        this.a = i;
        this.b = eieVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        yoa yoaVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        eie eieVar = this.b;
        switch (i) {
            case 0:
                yoa yoaVar2 = eieVar.h;
                if (yoaVar2 != null) {
                    eieVar.j(yoaVar2);
                    break;
                }
                break;
            case 1:
                eieVar.i.invoke();
                break;
            case 2:
                eieVar.i.invoke();
                break;
            default:
                if (eieVar.d.b == null && (yoaVar = eieVar.g) != null) {
                    cie cieVar = (cie) eieVar.e.b;
                    yoa yoaVarK = cieVar != null ? eie.k(yoaVar, cieVar.a) : yoaVar;
                    w0g w0gVar = eieVar.a;
                    hua huaVar = (hua) eieVar.f.b;
                    if (huaVar == null) {
                        huaVar = yoaVar.d;
                    }
                    w0gVar.j(null, yoa.a(yoaVarK, null, null, null, huaVar, null, 23));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
