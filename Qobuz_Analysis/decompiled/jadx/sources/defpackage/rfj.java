package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rfj extends f4c {
    public final gye a;
    public final long b;
    public final long c;

    public rfj(long j, long j2, gye gyeVar) {
        this.b = j;
        this.c = j2;
        this.a = gyeVar;
    }

    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        qfj qfjVar = new qfj(k4cVar);
        k4cVar.a(qfjVar);
        gye gyeVar = this.a;
        if (!(gyeVar instanceof jgj)) {
            i0j.g(qfjVar, gyeVar.d(qfjVar, this.b, this.c));
            return;
        }
        ggj ggjVar = new ggj();
        i0j.g(qfjVar, ggjVar);
        ggjVar.a(qfjVar, this.b, this.c);
    }
}
