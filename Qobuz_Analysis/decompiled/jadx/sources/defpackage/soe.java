package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class soe extends f5 {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m(ListenableFuture listenableFuture) {
        z4 z4Var;
        Object obj = this.a;
        if (obj != null) {
            if (obj instanceof y4) {
                listenableFuture.cancel(((y4) obj).a);
            }
        } else if (listenableFuture.isDone()) {
            if (f5.f.m(this, null, f5.h(listenableFuture))) {
                f5.e(this);
                return true;
            }
        } else {
            c5 c5Var = new c5(this, listenableFuture);
            if (f5.f.m(this, null, c5Var)) {
                try {
                    listenableFuture.a(c5Var, u55.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        z4Var = new z4(th);
                    } catch (Throwable unused) {
                        z4Var = z4.b;
                    }
                    f5.f.m(this, c5Var, z4Var);
                    return true;
                }
            }
            obj = this.a;
            if (obj instanceof y4) {
            }
        }
        return false;
    }
}
