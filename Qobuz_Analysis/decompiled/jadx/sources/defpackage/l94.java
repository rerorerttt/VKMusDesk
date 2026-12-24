package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l94 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ y7h b;

    public /* synthetic */ l94(y7h y7hVar, int i) {
        this.a = i;
        this.b = y7hVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        y7h y7hVar = this.b;
        switch (i) {
            case 0:
                return y7hVar.d.getValue();
            default:
                return y7hVar.f();
        }
    }
}
