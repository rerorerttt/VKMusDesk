package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xki extends Drawable.ConstantState {
    public int a;
    public final /* synthetic */ qoi b;

    public xki(qoi qoiVar) {
        this.b = qoiVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        qoi qoiVar = this.b;
        qoi qoiVar2 = new qoi(qoiVar.q.getColor(), qoiVar.n, qoiVar.w.getDuration(), qoiVar.g, qoiVar.h, qoiVar.j, qoiVar.m, qoiVar.i, qoiVar.b);
        qoiVar2.d(qoiVar.s);
        qoiVar2.u = qoiVar.u;
        qoiVar2.invalidateSelf();
        qoiVar2.v = qoiVar.v;
        qoiVar2.invalidateSelf();
        return qoiVar2;
    }
}
