package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x1g extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ y1g m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x1g(y1g y1gVar, int i) {
        super(0);
        this.l = i;
        this.m = y1gVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        y1g y1gVar = this.m;
        switch (i) {
            case 0:
                h15 h15Var = y1gVar.b;
                return az7.E(tz0.D(h15Var), tz0.E(h15Var));
            default:
                return az7.F(tz0.C(y1gVar.b));
        }
    }
}
