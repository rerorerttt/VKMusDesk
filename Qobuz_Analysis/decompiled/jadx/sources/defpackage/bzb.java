package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bzb extends i2 implements f98 {
    public static final bzb a = new bzb(wmk.d);

    @Override // defpackage.f98
    public final CancellationException A() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.f98
    public final ee5 R(boolean z, boolean z2, wb3 wb3Var) {
        return czb.a;
    }

    @Override // defpackage.f98
    public final ee5 X(e17 e17Var) {
        return czb.a;
    }

    @Override // defpackage.f98
    public final boolean c() {
        return true;
    }

    @Override // defpackage.f98
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.f98
    public final ucf r() {
        return ms5.a;
    }

    @Override // defpackage.f98
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.f98
    public final wv2 v(x98 x98Var) {
        return czb.a;
    }

    @Override // defpackage.f98
    public final Object y(bx3 bx3Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.f98, defpackage.q8e
    public final void l(CancellationException cancellationException) {
    }
}
