package defpackage;

import android.view.Choreographer;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class v46 implements Executor {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v46(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((chg) obj).e(runnable);
                break;
            case 1:
                hnh.T(((lea) obj).h, runnable);
                break;
            case 2:
                hnh.T(((xma) obj).d, runnable);
                break;
            case 3:
                ((xxa) obj).N(runnable);
                break;
            case 4:
                ((mza) obj).r1(runnable);
                break;
            default:
                ((Choreographer) obj).postFrameCallback(new h40(runnable, 1));
                break;
        }
    }
}
