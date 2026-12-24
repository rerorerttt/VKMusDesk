package io.didomi.sdk;

import defpackage.c17;
import io.didomi.sdk.db;
import io.didomi.sdk.pi;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ fj(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                db.c.b(c17Var);
                break;
            default:
                pi.e.b(c17Var);
                break;
        }
    }
}
