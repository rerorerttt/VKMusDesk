package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s5c extends spe {
    public final e9b b;
    public final long c;

    public s5c(e9b e9bVar, long j) {
        this.b = e9bVar;
        this.c = j;
    }

    @Override // defpackage.spe
    public final long c() {
        return this.c;
    }

    @Override // defpackage.spe
    public final e9b l() {
        return this.b;
    }

    @Override // defpackage.spe
    public final ng2 m() {
        throw new IllegalStateException("Cannot read raw response body of a converted body.");
    }
}
