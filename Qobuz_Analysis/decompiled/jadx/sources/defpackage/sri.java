package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sri extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ bbi m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sri(ami amiVar, bbi bbiVar, int i) {
        super(0);
        this.l = i;
        this.m = bbiVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.l) {
            case 0:
                lr9.h().execute(new r5i(abi.b.C(), this.m));
                return pfh.a;
            default:
                abi abiVar = abi.b;
                abiVar.C();
                bbi bbiVar = this.m;
                synchronized ("sdk_events_lock") {
                    abiVar.u().a(bbiVar);
                }
                return pfh.a;
        }
    }
}
