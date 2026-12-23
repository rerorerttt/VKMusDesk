package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i0g extends kw6 {
    public final /* synthetic */ l5f b;
    public final /* synthetic */ ku2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0g(ku2 ku2Var, l5f l5fVar, l5f l5fVar2) {
        super(l5fVar);
        this.c = ku2Var;
        this.b = l5fVar2;
    }

    @Override // defpackage.kw6, defpackage.l5f
    public final j5f e(long j) {
        j5f j5fVarE = this.b.e(j);
        n5f n5fVar = j5fVarE.a;
        long j2 = n5fVar.a;
        long j3 = n5fVar.b;
        long j4 = this.c.b;
        n5f n5fVar2 = new n5f(j2, j3 + j4);
        n5f n5fVar3 = j5fVarE.b;
        return new j5f(n5fVar2, new n5f(n5fVar3.a, n5fVar3.b + j4));
    }
}
