package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ww8 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bce b;
    public final /* synthetic */ s0f c;

    public /* synthetic */ ww8(bce bceVar, s0f s0fVar, int i) {
        this.a = i;
        this.b = bceVar;
        this.c = s0fVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        s0f s0fVar = this.c;
        bce bceVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        switch (i) {
            case 0:
                float f = bceVar.a;
                bceVar.a = s0fVar.a(fFloatValue - f) + f;
                break;
            default:
                float f2 = bceVar.a;
                bceVar.a = s0fVar.a(fFloatValue - f2) + f2;
                break;
        }
        return pfhVar;
    }
}
