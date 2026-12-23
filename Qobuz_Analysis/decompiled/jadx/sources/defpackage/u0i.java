package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class u0i extends t0i {
    public static final b1i w = b1i.h(WindowInsets.CONSUMED, null);

    public u0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar, windowInsets);
    }

    @Override // defpackage.q0i, defpackage.y0i
    public cx7 i(int i) {
        return cx7.d(this.c.getInsets(z0i.a(i)));
    }

    @Override // defpackage.q0i, defpackage.y0i
    public cx7 j(int i) {
        return cx7.d(this.c.getInsetsIgnoringVisibility(z0i.a(i)));
    }

    @Override // defpackage.q0i, defpackage.y0i
    public boolean u(int i) {
        return this.c.isVisible(z0i.a(i));
    }

    public u0i(b1i b1iVar, u0i u0iVar) {
        super(b1iVar, u0iVar);
    }

    @Override // defpackage.q0i, defpackage.y0i
    public final void d(View view) {
    }
}
