package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mek extends zuj {
    public final /* synthetic */ int e;
    public final /* synthetic */ lfk f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mek(lfk lfkVar, u8k u8kVar, int i) {
        super(u8kVar);
        this.e = i;
        this.f = lfkVar;
    }

    @Override // defpackage.zuj
    public final void a() {
        int i = this.e;
        lfk lfkVar = this.f;
        switch (i) {
            case 0:
                lfkVar.l();
                if (lfkVar.C()) {
                    y5k y5kVar = ((u8k) lfkVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.o.a("Inactivity, disconnecting from the service");
                    lfkVar.t();
                    break;
                }
                break;
            default:
                y5k y5kVar2 = ((u8k) lfkVar.b).f;
                u8k.m(y5kVar2);
                y5kVar2.j.a("Tasks have been queued for a long time");
                break;
        }
    }
}
