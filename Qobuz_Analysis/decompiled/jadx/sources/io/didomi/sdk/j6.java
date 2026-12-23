package io.didomi.sdk;

import android.os.Build;
import defpackage.bx3;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j6 implements w7 {
    private final boolean a;

    public j6(boolean z) {
        this.a = z;
    }

    @Override // io.didomi.sdk.w7
    public Object a(String str, bx3 bx3Var) {
        return b0.c.a(this.a ? defpackage.n0.i(Build.VERSION.SDK_INT, "JS engine doesn't support SDK version (", ").") : "JS engine should not be enabled.");
    }

    @Override // io.didomi.sdk.w7
    public void close() {
    }
}
