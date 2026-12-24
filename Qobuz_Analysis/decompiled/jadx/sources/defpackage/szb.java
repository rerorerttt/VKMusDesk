package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class szb extends ny4 {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ szb(npf npfVar, int i) {
        super(npfVar);
        this.c = i;
    }

    @Override // defpackage.my4, defpackage.hl8
    public final boolean k0() {
        switch (this.c) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.my4
    public final my4 u0(npf npfVar) {
        switch (this.c) {
            case 0:
                return new szb(npfVar, 0);
            default:
                return new szb(npfVar, 1);
        }
    }
}
