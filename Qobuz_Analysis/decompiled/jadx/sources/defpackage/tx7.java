package defpackage;

import ai.luciq.library.model.State$Action;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tx7 implements ra {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ tx7(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ra
    public final void run() {
        switch (this.a) {
            case 0:
                ((lzj) this.b).run();
                break;
            default:
                if (((Context) this.b) != null) {
                    np7.Z("LUCIQ-BR", "Start Building state");
                    if (dwi.e().a != null) {
                        dwi.e().a.a = s0g.g((Context) this.b);
                    }
                    np7.Z("LUCIQ-BR", "State Building finished, sending event");
                    if (dai.e == null) {
                        dai.e = new dai();
                    }
                    dai.e.a(State$Action.FINISHED);
                    break;
                }
                break;
        }
    }
}
