package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ycj extends up8 implements c17 {
    public final /* synthetic */ bdj l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ycj(bdj bdjVar, long j) {
        super(0);
        this.l = bdjVar;
        this.m = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        bdj bdjVar = this.l;
        bdjVar.a.execute(new ij1(bdjVar, this.m, 4));
        return pfh.a;
    }
}
