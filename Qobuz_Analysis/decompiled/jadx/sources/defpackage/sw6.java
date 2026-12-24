package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sw6 extends gd {
    public final /* synthetic */ AtomicReference a;

    public sw6(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.gd
    public final void a(Object obj) {
        gd gdVar = (gd) this.a.get();
        if (gdVar != null) {
            gdVar.a(obj);
        } else {
            lii.j("Operation cannot be started before fragment is in created state");
        }
    }
}
