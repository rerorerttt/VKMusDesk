package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class t0i extends s0i {
    public cx7 t;
    public cx7 u;
    public cx7 v;

    public t0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar, windowInsets);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.y0i
    public cx7 k() {
        if (this.u == null) {
            this.u = cx7.d(this.c.getMandatorySystemGestureInsets());
        }
        return this.u;
    }

    @Override // defpackage.y0i
    public cx7 m() {
        if (this.t == null) {
            this.t = cx7.d(this.c.getSystemGestureInsets());
        }
        return this.t;
    }

    @Override // defpackage.y0i
    public cx7 o() {
        if (this.v == null) {
            this.v = cx7.d(this.c.getTappableElementInsets());
        }
        return this.v;
    }

    @Override // defpackage.q0i, defpackage.y0i
    public b1i r(int i, int i2, int i3, int i4) {
        return b1i.h(this.c.inset(i, i2, i3, i4), null);
    }

    public t0i(b1i b1iVar, t0i t0iVar) {
        super(b1iVar, t0iVar);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.r0i, defpackage.y0i
    public void z(cx7 cx7Var) {
    }
}
