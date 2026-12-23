package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l68 extends s98 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(l68.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    public final wb3 h;

    public l68(wb3 wb3Var) {
        this.h = wb3Var;
    }

    @Override // defpackage.s98
    public final boolean q() {
        return true;
    }

    @Override // defpackage.s98
    public final void r(Throwable th) throws JSONException {
        if (i.compareAndSet(this, 0, 1)) {
            this.h.invoke(th);
        }
    }
}
