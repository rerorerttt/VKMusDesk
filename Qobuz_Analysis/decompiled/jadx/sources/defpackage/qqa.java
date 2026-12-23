package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qqa extends jfg implements v17 {
    public /* synthetic */ yoa k;
    public /* synthetic */ yra l;
    public /* synthetic */ nba m;

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        qqa qqaVar = new qqa(4, (bx3) obj4);
        qqaVar.k = (yoa) obj;
        qqaVar.l = (yra) obj2;
        qqaVar.m = (nba) obj3;
        return qqaVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        yoa yoaVar = this.k;
        yra yraVar = this.l;
        nba nbaVar = this.m;
        i5e.U(obj);
        return new jqa(yoaVar, yraVar, nbaVar);
    }
}
