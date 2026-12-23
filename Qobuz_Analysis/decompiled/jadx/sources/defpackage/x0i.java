package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x0i extends w0i {
    public x0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar, windowInsets);
    }

    @Override // defpackage.q0i, defpackage.y0i
    public List<Rect> f(int i) {
        return this.c.getBoundingRects(a1i.a(i));
    }

    @Override // defpackage.q0i, defpackage.y0i
    public List<Rect> g(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(a1i.a(i));
    }

    public x0i(b1i b1iVar, x0i x0iVar) {
        super(b1iVar, x0iVar);
    }

    @Override // defpackage.q0i, defpackage.y0i
    public void q() {
    }
}
