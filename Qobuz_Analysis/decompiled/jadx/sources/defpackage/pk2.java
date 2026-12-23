package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pk2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ whc b;

    public /* synthetic */ pk2(whc whcVar, int i) {
        this.a = i;
        this.b = whcVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        whc whcVar = this.b;
        switch (i) {
            case 0:
                whcVar.j(((Float) obj).floatValue());
                break;
            case 1:
                whcVar.j(((Float) obj).floatValue());
                break;
            case 2:
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                whcVar.j(Float.intBitsToFloat((int) (4294967295L & br8Var.d(0L))));
                break;
            default:
                br8 br8Var2 = (br8) obj;
                br8Var2.getClass();
                whcVar.j(Float.intBitsToFloat((int) (4294967295L & br8Var2.d(0L))));
                break;
        }
        return pfhVar;
    }
}
