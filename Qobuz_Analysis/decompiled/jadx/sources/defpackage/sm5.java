package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sm5 extends kf5 {
    public final /* synthetic */ int d;

    public /* synthetic */ sm5(int i) {
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kf5
    public final float K(Drawable drawable) {
        switch (this.d) {
            case 0:
                return ((View) drawable).getAlpha();
            case 1:
                return ((View) drawable).getScaleX();
            case 2:
                return ((View) drawable).getScaleY();
            case 3:
                return ((View) drawable).getRotation();
            case 4:
                return ((View) drawable).getRotationX();
            default:
                return ((View) drawable).getRotationY();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kf5
    public final void X(Drawable drawable, float f) {
        switch (this.d) {
            case 0:
                ((View) drawable).setAlpha(f);
                break;
            case 1:
                ((View) drawable).setScaleX(f);
                break;
            case 2:
                ((View) drawable).setScaleY(f);
                break;
            case 3:
                ((View) drawable).setRotation(f);
                break;
            case 4:
                ((View) drawable).setRotationX(f);
                break;
            default:
                ((View) drawable).setRotationY(f);
                break;
        }
    }
}
