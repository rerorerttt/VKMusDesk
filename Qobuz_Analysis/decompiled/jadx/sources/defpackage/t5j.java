package defpackage;

import com.braze.dispatch.h;
import com.braze.events.IEventSubscriber;
import com.braze.events.internal.c0;
import com.braze.events.internal.dispatchmanager.c;
import com.braze.events.internal.p;
import com.braze.events.internal.y;
import com.braze.managers.m;
import com.braze.managers.t0;
import com.braze.triggers.managers.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class t5j implements IEventSubscriber {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t5j(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.braze.events.IEventSubscriber
    public final void trigger(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                f.a((f) obj2, (c0) obj);
                break;
            case 1:
                h.a((h) obj2, (c) obj);
                break;
            case 2:
                m.a((m) obj2, (y) obj);
                break;
            default:
                t0.a((t0) obj2, (p) obj);
                break;
        }
    }
}
