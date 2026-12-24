package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hy4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ jy4 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ jte d;

    public /* synthetic */ hy4(jy4 jy4Var, Runnable runnable, jte jteVar, int i) {
        this.a = i;
        this.b = jy4Var;
        this.c = runnable;
        this.d = jteVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        final jte jteVar = this.d;
        final Runnable runnable = this.c;
        jy4 jy4Var = this.b;
        switch (i) {
            case 0:
                final int i2 = 0;
                jy4Var.a.execute(new Runnable() { // from class: dy4
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        jte jteVar2 = jteVar;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((ly4) jteVar2.a).l(e);
                                    throw e;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((ly4) jteVar2.a).l(e2);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                jy4Var.a.execute(new s(20, runnable, jteVar));
                break;
            default:
                final int i3 = 1;
                jy4Var.a.execute(new Runnable() { // from class: dy4
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i32 = i3;
                        jte jteVar2 = jteVar;
                        Runnable runnable2 = runnable;
                        switch (i32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((ly4) jteVar2.a).l(e);
                                    throw e;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((ly4) jteVar2.a).l(e2);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
