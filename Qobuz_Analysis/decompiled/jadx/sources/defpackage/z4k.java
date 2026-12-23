package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z4k implements dqe {
    public final m4k a;

    public z4k(m4k m4kVar) {
        this.a = m4kVar;
    }

    @Override // defpackage.dqe
    public final Status b() {
        return Status.e;
    }

    public final String toString() {
        m4k m4kVar = this.a;
        zw1.o(m4kVar);
        return co1.e("OptInOptionsResultImpl[", "]", m4kVar.a == 1);
    }
}
