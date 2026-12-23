package defpackage;

import android.view.Choreographer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f10 implements Choreographer.FrameCallback {
    public final /* synthetic */ lo2 a;
    public final /* synthetic */ e17 b;

    public f10(lo2 lo2Var, g10 g10Var, e17 e17Var) {
        this.a = lo2Var;
        this.b = e17Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object ypeVar;
        try {
            ypeVar = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        this.a.resumeWith(ypeVar);
    }
}
