package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mv extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ fnc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv(fnc fncVar, int i) {
        super(1);
        this.l = i;
        this.m = fncVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        fnc fncVar = this.m;
        switch (i) {
            case 0:
                ((enc) obj).g(fncVar, 0, 0, 0.0f);
                break;
            case 1:
                enc.l((enc) obj, fncVar, 0, 0);
                break;
            default:
                enc.m((enc) obj, fncVar, 0, 0);
                break;
        }
        return pfhVar;
    }
}
