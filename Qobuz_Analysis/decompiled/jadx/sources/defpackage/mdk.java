package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mdk implements Runnable {
    public final /* synthetic */ ldk a;
    public final /* synthetic */ ldk b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ydk e;

    public mdk(ydk ydkVar, ldk ldkVar, ldk ldkVar2, long j, boolean z) {
        this.a = ldkVar;
        this.b = ldkVar2;
        this.c = j;
        this.d = z;
        this.e = ydkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.r(this.a, this.b, this.c, this.d, null);
    }
}
