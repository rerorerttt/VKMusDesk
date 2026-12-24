package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class s0i extends r0i {
    public s0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar, windowInsets);
    }

    @Override // defpackage.y0i
    public b1i a() {
        return b1i.h(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.q0i, defpackage.y0i
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s0i)) {
            return false;
        }
        s0i s0iVar = (s0i) obj;
        return Objects.equals(this.c, s0iVar.c) && Objects.equals(this.g, s0iVar.g) && q0i.M(this.h, s0iVar.h);
    }

    @Override // defpackage.y0i
    public pd5 h() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new pd5(displayCutout);
    }

    @Override // defpackage.y0i
    public int hashCode() {
        return this.c.hashCode();
    }

    public s0i(b1i b1iVar, s0i s0iVar) {
        super(b1iVar, s0iVar);
    }
}
