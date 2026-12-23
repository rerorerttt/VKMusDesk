package ai.luciq.survey.ui.custom;

import android.content.Context;
import android.util.AttributeSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class RatingView extends e {
    public RatingView(Context context) {
        super(context);
    }

    @Override // ai.luciq.survey.ui.custom.e
    public float getLowerInnerPointsYUpperDeviation() {
        return 1.0f;
    }

    @Override // ai.luciq.survey.ui.custom.e
    public float getPointsLowerDeviation() {
        return 1.0f;
    }

    @Override // ai.luciq.survey.ui.custom.e
    public float getPointsUpperDeviation() {
        return 1.0f;
    }

    @Override // ai.luciq.survey.ui.custom.e
    public float getStarBorderWidth() {
        return 5.0f;
    }

    @Override // ai.luciq.survey.ui.custom.e
    public float getStarCornerRadius() {
        return 1.0f;
    }

    public RatingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public RatingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
