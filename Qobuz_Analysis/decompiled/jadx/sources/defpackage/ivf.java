package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ivf extends p1g {
    public Object c;

    public ivf(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.p1g
    public final void a(p1g p1gVar) {
        p1gVar.getClass();
        this.c = ((ivf) p1gVar).c;
    }

    @Override // defpackage.p1g
    public final p1g b(long j) {
        return new ivf(cvf.j().g(), this.c);
    }
}
