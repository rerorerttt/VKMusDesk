package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vyf extends bz1 {
    public final PointF h;
    public final PointF i;
    public final je3 j;
    public final je3 k;

    public vyf(je3 je3Var, je3 je3Var2) {
        super(Collections.EMPTY_LIST);
        this.h = new PointF();
        this.i = new PointF();
        this.j = je3Var;
        this.k = je3Var2;
        g(this.d);
    }

    @Override // defpackage.bz1
    public final Object d() {
        PointF pointF = this.h;
        float f = pointF.x;
        PointF pointF2 = this.i;
        pointF2.set(f, 0.0f);
        pointF2.set(pointF2.x, pointF.y);
        return pointF2;
    }

    @Override // defpackage.bz1
    public final Object e(ek8 ek8Var, float f) {
        PointF pointF = this.h;
        float f2 = pointF.x;
        PointF pointF2 = this.i;
        pointF2.set(f2, 0.0f);
        pointF2.set(pointF2.x, pointF.y);
        return pointF2;
    }

    @Override // defpackage.bz1
    public final void g(float f) {
        je3 je3Var = this.j;
        je3Var.g(f);
        je3 je3Var2 = this.k;
        je3Var2.g(f);
        this.h.set(((Float) je3Var.d()).floatValue(), ((Float) je3Var2.d()).floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((xy1) arrayList.get(i)).a();
            i++;
        }
    }
}
