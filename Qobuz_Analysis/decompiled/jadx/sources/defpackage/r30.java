package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r30 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public r30(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        s30 s30Var = new s30(null, 0);
        Drawable drawableNewDrawable = this.a.newDrawable();
        s30Var.a = drawableNewDrawable;
        drawableNewDrawable.setCallback(s30Var.f);
        return s30Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        s30 s30Var = new s30(null, 0);
        Drawable drawableNewDrawable = this.a.newDrawable(resources);
        s30Var.a = drawableNewDrawable;
        drawableNewDrawable.setCallback(s30Var.f);
        return s30Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        s30 s30Var = new s30(null, 0);
        Drawable drawableNewDrawable = this.a.newDrawable(resources, theme);
        s30Var.a = drawableNewDrawable;
        drawableNewDrawable.setCallback(s30Var.f);
        return s30Var;
    }
}
