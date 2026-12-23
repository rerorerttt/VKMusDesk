package defpackage;

import android.view.Choreographer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h40 implements Choreographer.FrameCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Runnable b;

    public /* synthetic */ h40(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            default:
                yu4 yu4Var = md5.a;
                ((lo2) runnable).F(o5a.a, Long.valueOf(j));
                break;
        }
    }
}
