package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rxi extends k12 {
    public final lmi c;

    public rxi(lmi lmiVar) {
        super(lmiVar);
        WeakReference weakReference = (WeakReference) this.a;
        this.c = weakReference != null ? (lmi) weakReference.get() : null;
    }
}
