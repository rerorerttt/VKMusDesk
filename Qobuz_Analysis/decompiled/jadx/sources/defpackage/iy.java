package defpackage;

import android.graphics.ColorSpace;
import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.text.SegmentFinder;
import android.view.ViewConfiguration;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class iy {
    public static int[] a(zog zogVar, RectF rectF, int i, final vz0 vz0Var) {
        SegmentFinder graphemeClusterSegmentFinder;
        if (i == 1) {
            graphemeClusterSegmentFinder = new h70(new j4g(4, zogVar.f.getText(), zogVar.j()));
        } else {
            graphemeClusterSegmentFinder = new GraphemeClusterSegmentFinder(zogVar.f.getText(), zogVar.a);
        }
        return zogVar.f.getRangeForRect(rectF, graphemeClusterSegmentFinder, new Layout.TextInclusionStrategy() { // from class: hy
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return ((Boolean) vz0Var.invoke(rectF2, rectF3)).booleanValue();
            }
        });
    }

    public static int b(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i, i2, i3);
    }

    public static int c(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i, i2, i3);
    }

    public static final ColorSpace d(ye3 ye3Var) {
        if (p58.d(ye3Var, af3.v)) {
            return ColorSpace.get(ColorSpace.Named.BT2020_HLG);
        }
        if (p58.d(ye3Var, af3.w)) {
            return ColorSpace.get(ColorSpace.Named.BT2020_PQ);
        }
        return null;
    }

    public static void e(TextView textView, int i, float f) {
        textView.setLineHeight(i, f);
    }
}
