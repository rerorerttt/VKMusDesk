package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l6h extends vsh {
    public final p9b B0;
    public final p9b C0;
    public final p9b D0;
    public final p9b E0;
    public final tob Y;
    public final tob Z;
    public final p9b b0;

    public l6h(long j) {
        tob tobVar = new tob(Boolean.FALSE);
        this.Y = tobVar;
        this.Z = tobVar;
        zfi zfiVar = qe9.a;
        if (zfiVar == null) {
            lii.j("You can't access the transaction repository if you don't initialize it!");
            throw null;
        }
        this.b0 = m3e.s(zfiVar.e0(j), tobVar, new saf(20));
        zfi zfiVar2 = qe9.a;
        if (zfiVar2 == null) {
            lii.j("You can't access the transaction repository if you don't initialize it!");
            throw null;
        }
        this.B0 = rh3.J(zfiVar2.e0(j), new bof(29));
        zfi zfiVar3 = qe9.a;
        if (zfiVar3 == null) {
            lii.j("You can't access the transaction repository if you don't initialize it!");
            throw null;
        }
        p9b p9bVarJ = rh3.J(zfiVar3.e0(j), new k6h(0));
        this.C0 = p9bVarJ;
        zfi zfiVar4 = qe9.a;
        if (zfiVar4 == null) {
            lii.j("You can't access the transaction repository if you don't initialize it!");
            throw null;
        }
        this.D0 = zfiVar4.e0(j);
        this.E0 = m3e.s(p9bVarJ, tobVar, new saf(21));
    }
}
