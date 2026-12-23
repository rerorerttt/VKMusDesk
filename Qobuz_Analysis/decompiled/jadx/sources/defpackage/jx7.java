package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jx7 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ fnc c;
    public final /* synthetic */ int d;

    public /* synthetic */ jx7(int i, int i2, fnc fncVar) {
        this.a = 1;
        this.b = i;
        this.c = fncVar;
        this.d = i2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        int i3 = this.b;
        fnc fncVar = this.c;
        enc encVar = (enc) obj;
        switch (i) {
            case 0:
                encVar.g(fncVar, i3, i2, 0.0f);
                break;
            case 1:
                encVar.g(fncVar, daa.u((i3 - fncVar.a) / 2.0f), daa.u((i2 - fncVar.b) / 2.0f), 0.0f);
                break;
            default:
                encVar.g(fncVar, i3, i2, 0.0f);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jx7(fnc fncVar, int i, int i2, int i3) {
        this.a = i3;
        this.c = fncVar;
        this.b = i;
        this.d = i2;
    }
}
