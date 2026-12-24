package defpackage;

import android.graphics.RenderEffect;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h72 {
    public RenderEffect a;
    public final float b;
    public final float c;
    public final int d;

    public h72(float f, float f2, int i) {
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    public final RenderEffect a() {
        RenderEffect renderEffect = this.a;
        if (renderEffect != null) {
            return renderEffect;
        }
        RenderEffect renderEffectA = d1c.a(this.b, this.c, this.d);
        this.a = renderEffectA;
        return renderEffectA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h72)) {
            return false;
        }
        h72 h72Var = (h72) obj;
        return this.b == h72Var.b && this.c == h72Var.c && this.d == h72Var.d;
    }

    public final int hashCode() {
        return oi.p(this.c, Float.floatToIntBits(this.b) * 31, 31) + this.d;
    }

    public final String toString() {
        return "BlurEffect(renderEffect=null, radiusX=" + this.b + ", radiusY=" + this.c + ", edgeTreatment=" + ((Object) az7.V(this.d)) + ')';
    }
}
