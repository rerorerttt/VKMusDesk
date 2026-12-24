package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class e4i implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g4i b;

    public /* synthetic */ e4i(g4i g4iVar, int i) {
        this.a = i;
        this.b = g4iVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        g4i g4iVar = this.b;
        switch (i) {
            case 0:
                return g4iVar.d;
            default:
                return g4iVar.a.l();
        }
    }
}
