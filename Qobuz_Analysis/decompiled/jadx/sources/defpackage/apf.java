package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class apf extends Thread {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apf(bpf bpfVar) {
        super("ExoPlayer:SimpleDecoder");
        this.b = bpfVar;
    }

    @Override // java.lang.Thread
    public void interrupt() {
        switch (this.a) {
            case 1:
                try {
                    super.interrupt();
                    break;
                } catch (Throwable unused) {
                    return;
                }
            default:
                super.interrupt();
                break;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                do {
                    try {
                    } catch (InterruptedException e) {
                        lae.t(e);
                    }
                } while (((bpf) obj).k());
            default:
                try {
                    ced cedVar = (ced) obj;
                    setName("LUCIQ-" + cedVar.a + '-' + cedVar.b);
                    cedVar.b = cedVar.b + 1;
                    super.run();
                    break;
                } catch (Throwable unused) {
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apf(Runnable runnable, ced cedVar) {
        super(runnable);
        this.b = cedVar;
    }
}
