package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class xda implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lea b;
    public final /* synthetic */ aea c;

    public /* synthetic */ xda(lea leaVar, aea aeaVar, int i) {
        this.a = i;
        this.b = leaVar;
        this.c = aeaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                lea leaVar = this.b;
                aea aeaVar = this.c;
                leaVar.i = aeaVar;
                if (leaVar.j) {
                    leaVar.m(aeaVar);
                }
                leaVar.a(new xda(leaVar, aeaVar, 1), new v46(1, leaVar));
                break;
            default:
                lea leaVar2 = this.b;
                aea aeaVar2 = this.c;
                if (leaVar2.a instanceof o2) {
                    aeaVar2.b();
                    break;
                }
                break;
        }
    }
}
