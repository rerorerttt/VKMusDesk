package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yqf extends up8 implements e17 {
    public final /* synthetic */ long l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ taa o;
    public final /* synthetic */ fnc p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqf(zqf zqfVar, long j, int i, int i2, taa taaVar, fnc fncVar) {
        super(1);
        this.l = j;
        this.m = i;
        this.n = i2;
        this.o = taaVar;
        this.p = fncVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        enc encVar = (enc) obj;
        long j = (this.m << 32) | (this.n & 4294967295L);
        cr8 layoutDirection = this.o.getLayoutDirection();
        long j2 = this.l;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == cr8.a ? -1.0f : (-1.0f) * (-1.0f);
        float f4 = (1.0f - 1.0f) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        enc.k(encVar, this.p, (Math.round(f4) & 4294967295L) | (iRound << 32));
        return pfh.a;
    }
}
