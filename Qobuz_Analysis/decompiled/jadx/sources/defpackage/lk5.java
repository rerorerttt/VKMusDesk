package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lk5 extends LayerDrawable {
    public final /* synthetic */ Drawable a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lk5(Drawable[] drawableArr, Drawable drawable) {
        super(drawableArr);
        this.a = drawable;
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        Drawable drawable = this.a;
        canvas.rotate(180.0f, drawable.getBounds().width() / 2.0f, drawable.getBounds().height() / 2.0f);
        super.draw(canvas);
        canvas.restore();
    }
}
