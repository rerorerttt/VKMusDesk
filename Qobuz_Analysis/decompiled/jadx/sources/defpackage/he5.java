package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class he5 extends up8 implements c17 {
    public final /* synthetic */ boolean l;
    public final /* synthetic */ wwe m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he5(boolean z, wwe wweVar, String str) {
        super(0);
        this.l = z;
        this.m = wweVar;
        this.n = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        if (this.l) {
            wwe wweVar = this.m;
            String str = this.n;
            wja wjaVar = wweVar.a;
            synchronized (((p9i) wjaVar.f)) {
            }
        }
        return pfh.a;
    }
}
