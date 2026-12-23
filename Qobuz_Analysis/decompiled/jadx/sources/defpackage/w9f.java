package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class w9f implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h8f b;

    public /* synthetic */ w9f(h8f h8fVar, int i) {
        this.a = i;
        this.b = h8fVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        h8f h8fVar = this.b;
        switch (i) {
            case 0:
                h8fVar.f();
                break;
            default:
                h8fVar.d();
                break;
        }
        return pfhVar;
    }
}
