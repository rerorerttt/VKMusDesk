package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uyi b;

    public /* synthetic */ oyi(uyi uyiVar, int i) {
        this.a = i;
        this.b = uyiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        uyi uyiVar = this.b;
        switch (i) {
            case 0:
                fgi.i(2, ((rdi) uyiVar.c).a);
                break;
            default:
                fgi.i(1, ((rdi) uyiVar.c).a);
                break;
        }
    }
}
