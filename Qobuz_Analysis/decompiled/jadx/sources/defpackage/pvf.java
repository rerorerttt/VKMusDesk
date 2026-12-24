package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pvf extends p1g {
    public ylc c;
    public int d;

    public pvf(long j, ylc ylcVar) {
        super(j);
        this.c = ylcVar;
    }

    @Override // defpackage.p1g
    public final void a(p1g p1gVar) {
        p1gVar.getClass();
        pvf pvfVar = (pvf) p1gVar;
        synchronized (iw9.c) {
            this.c = pvfVar.c;
            this.d = pvfVar.d;
        }
    }

    @Override // defpackage.p1g
    public final p1g b(long j) {
        return new pvf(j, this.c);
    }
}
