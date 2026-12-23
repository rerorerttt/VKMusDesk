package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gt implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ du b;
    public final /* synthetic */ bce c;

    public /* synthetic */ gt(du duVar, bce bceVar, int i) {
        this.a = i;
        this.b = duVar;
        this.c = bceVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        bce bceVar = this.c;
        du duVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                iu iuVar = duVar.a;
                iuVar.f.j(fFloatValue);
                iuVar.g.j(fFloatValue2);
                bceVar.a = fFloatValue;
                break;
            default:
                iu iuVar2 = duVar.a;
                iuVar2.f.j(fFloatValue);
                iuVar2.g.j(fFloatValue2);
                bceVar.a = fFloatValue;
                break;
        }
        return pfhVar;
    }
}
