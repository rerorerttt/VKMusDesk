package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h1g extends p1g {
    public t4 c;
    public int d;
    public int e;

    public h1g(long j, t4 t4Var) {
        super(j);
        this.c = t4Var;
    }

    @Override // defpackage.p1g
    public final void a(p1g p1gVar) {
        synchronized (yu0.c) {
            p1gVar.getClass();
            this.c = ((h1g) p1gVar).c;
            this.d = ((h1g) p1gVar).d;
            this.e = ((h1g) p1gVar).e;
        }
    }

    @Override // defpackage.p1g
    public final p1g b(long j) {
        return new h1g(j, this.c);
    }
}
