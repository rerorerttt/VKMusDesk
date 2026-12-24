package pl.droidsonroids.gif;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b extends f {
    public final /* synthetic */ int b;
    public final /* synthetic */ c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2, int i) {
        super(cVar2);
        this.c = cVar;
        this.b = i;
    }

    @Override // pl.droidsonroids.gif.f
    public final void a() {
        c cVar = this.c;
        cVar.g.q(this.b, cVar.f);
        this.a.m.sendEmptyMessageAtTime(-1, 0L);
    }
}
