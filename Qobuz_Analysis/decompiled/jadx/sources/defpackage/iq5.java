package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iq5 extends rgf {
    public final /* synthetic */ int p;

    public /* synthetic */ iq5(int i) {
        this.p = i;
    }

    @Override // defpackage.rgf
    public final void z(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        switch (this.p) {
            case 0:
                RectF rectFH = rgf.h(tabLayout, view);
                RectF rectFH2 = rgf.h(tabLayout, view2);
                if (rectFH.left < rectFH2.left) {
                    double d = (f * 3.141592653589793d) / 2.0d;
                    fSin = (float) (1.0d - Math.cos(d));
                    fCos = (float) Math.sin(d);
                } else {
                    double d2 = (f * 3.141592653589793d) / 2.0d;
                    fSin = (float) Math.sin(d2);
                    fCos = (float) (1.0d - Math.cos(d2));
                }
                drawable.setBounds(r40.c(fSin, (int) rectFH.left, (int) rectFH2.left), drawable.getBounds().top, r40.c(fCos, (int) rectFH.right, (int) rectFH2.right), drawable.getBounds().bottom);
                break;
            default:
                if (f >= 0.5f) {
                    view = view2;
                }
                RectF rectFH3 = rgf.h(tabLayout, view);
                float fB = f < 0.5f ? r40.b(1.0f, 0.0f, 0.0f, 0.5f, f) : r40.b(0.0f, 1.0f, 0.5f, 1.0f, f);
                drawable.setBounds((int) rectFH3.left, drawable.getBounds().top, (int) rectFH3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (fB * 255.0f));
                break;
        }
    }
}
