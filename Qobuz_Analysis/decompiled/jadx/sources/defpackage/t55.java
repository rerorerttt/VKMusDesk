package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t55 implements Executor {
    public static final t55 b = new t55(0);
    public static final /* synthetic */ t55 c = new t55(1);
    public static final /* synthetic */ t55 d = new t55(3);
    public final /* synthetic */ int a;

    public /* synthetic */ t55(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                new Thread(runnable).start();
                break;
            case 3:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
