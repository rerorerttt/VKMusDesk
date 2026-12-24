package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class txi extends k12 {
    public final omi c;
    public volatile String d;
    public final ux9 e;

    public txi(omi omiVar) {
        super(omiVar);
        this.d = null;
        ux9 ux9VarP = ux9.p();
        this.e = ux9VarP;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference != null) {
            this.c = (omi) weakReference.get();
        }
        ux9VarP.getClass();
        hmi.d();
        l7d.i(new r5i(13, this));
    }
}
