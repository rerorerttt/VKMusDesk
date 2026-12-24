package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class w0i extends v0i {
    public static final b1i x = b1i.h(WindowInsets.CONSUMED, null);

    public w0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar, windowInsets);
    }

    @Override // defpackage.u0i, defpackage.q0i, defpackage.y0i
    public cx7 i(int i) {
        return cx7.d(this.c.getInsets(a1i.a(i)));
    }

    @Override // defpackage.u0i, defpackage.q0i, defpackage.y0i
    public cx7 j(int i) {
        return cx7.d(this.c.getInsetsIgnoringVisibility(a1i.a(i)));
    }

    @Override // defpackage.u0i, defpackage.q0i, defpackage.y0i
    public boolean u(int i) {
        return this.c.isVisible(a1i.a(i));
    }

    public w0i(b1i b1iVar, w0i w0iVar) {
        super(b1iVar, w0iVar);
    }

    @Override // defpackage.q0i, defpackage.y0i
    public void p(View view) {
    }
}
