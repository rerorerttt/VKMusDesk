package defpackage;

import ai.luciq.library.model.StepType;
import java.util.concurrent.LinkedBlockingDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cic {
    public String a;
    public String b;
    public String c;
    public ov9 d;
    public LinkedBlockingDeque e;
    public boolean f;
    public volatile boolean g;
    public volatile boolean h;

    public final void a(evh evhVar) {
        this.e.add(evhVar);
        String str = evhVar.h;
        if (str != null) {
            if (str.equals(StepType.ACTIVITY_RESUMED) || evhVar.h.equals(StepType.FRAGMENT_RESUMED) || evhVar.h.equals(StepType.COMPOSE_RESUMED)) {
                this.f = true;
            }
        }
    }

    public final evh b() {
        LinkedBlockingDeque linkedBlockingDeque = this.e;
        if (linkedBlockingDeque == null || linkedBlockingDeque.size() <= 0) {
            return null;
        }
        return (evh) linkedBlockingDeque.peekLast();
    }
}
