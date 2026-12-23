package io.didomi.sdk;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class y extends MetricAffectingSpan {
    private final int a;

    public y(int i) {
        this.a = i;
    }

    private final int a(TextPaint textPaint) {
        return ((int) ((textPaint.descent() + textPaint.ascent()) / 2.0f)) + this.a;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            textPaint.baselineShift += a(textPaint);
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        textPaint.getClass();
        textPaint.baselineShift += a(textPaint);
    }
}
