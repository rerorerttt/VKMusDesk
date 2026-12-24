package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wsa extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ zsa l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wsa(zsa zsaVar, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = zsaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        zsa zsaVar = this.l;
        switch (i) {
            case 0:
                return new wsa(zsaVar, bx3Var, 0);
            default:
                return new wsa(zsaVar, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((wsa) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((wsa) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        zsa zsaVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                zsaVar.a();
                break;
            default:
                i5e.U(obj);
                zsaVar.a.b("markEditedOutOfRemoteSession", false, new gg(zsaVar, null, 5));
                break;
        }
        return pfhVar;
    }
}
