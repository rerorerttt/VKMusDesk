package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tdd extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ udd m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tdd(udd uddVar, int i) {
        super(0);
        this.l = i;
        this.m = uddVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        udd uddVar = this.m;
        switch (i) {
            case 0:
                return a0g.j.c(uddVar.b);
            default:
                return a0g.j.c(uddVar.a);
        }
    }
}
