package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class esg extends nw6 {
    public final fka f;

    public esg(dsg dsgVar, fka fkaVar) {
        super(dsgVar);
        this.f = fkaVar;
    }

    public static esg q(dsg dsgVar, fka fkaVar) {
        return dsgVar instanceof esg ? new esg(((esg) dsgVar).e, fkaVar) : new esg(dsgVar, fkaVar);
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        super.m(i, csgVar, j);
        fka fkaVar = this.f;
        csgVar.c = fkaVar;
        aka akaVar = fkaVar.b;
        csgVar.b = akaVar != null ? akaVar.h : null;
        return csgVar;
    }
}
