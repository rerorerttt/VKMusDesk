package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class q7 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fnc b;
    public final /* synthetic */ int c;

    public /* synthetic */ q7(int i, int i2, fnc fncVar) {
        this.a = i2;
        this.b = fncVar;
        this.c = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        fnc fncVar = this.b;
        enc encVar = (enc) obj;
        switch (i) {
            case 0:
                encVar.g(fncVar, 0, -i2, 0.0f);
                break;
            case 1:
                encVar.g(fncVar, -i2, 0, 0.0f);
                break;
            case 2:
                encVar.getClass();
                encVar.g(fncVar, (-i2) / 2, 0, 0.0f);
                break;
            case 3:
                encVar.getClass();
                enc.l(encVar, fncVar, -i2, 0);
                break;
            case 4:
                encVar.getClass();
                encVar.g(fncVar, 0, i2 - fncVar.b, 0.0f);
                break;
            default:
                encVar.getClass();
                enc.l(encVar, fncVar, -i2, 0);
                break;
        }
        return pfhVar;
    }
}
