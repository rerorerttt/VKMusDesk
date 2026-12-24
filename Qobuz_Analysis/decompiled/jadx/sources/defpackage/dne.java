package defpackage;

import android.view.animation.ScaleAnimation;
import android.widget.ImageView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dne implements o62 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ ImageView c;

    public dne(float f, float f2, ImageView imageView) {
        this.a = f;
        this.b = f2;
        this.c = imageView;
    }

    @Override // defpackage.o62
    public final void a() {
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 1, this.a, 1, this.b);
        scaleAnimation.setDuration(500L);
        scaleAnimation.setFillAfter(false);
        scaleAnimation.setAnimationListener(new ufg(2, this));
        this.c.startAnimation(scaleAnimation);
    }
}
