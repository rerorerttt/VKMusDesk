package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import defpackage.pr3;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class Guideline extends View {
    public boolean a;

    public Guideline(Context context) {
        super(context);
        this.a = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.a = z;
    }

    public void setGuidelineBegin(int i) {
        pr3 pr3Var = (pr3) getLayoutParams();
        if (this.a && pr3Var.a == i) {
            return;
        }
        pr3Var.a = i;
        setLayoutParams(pr3Var);
    }

    public void setGuidelineEnd(int i) {
        pr3 pr3Var = (pr3) getLayoutParams();
        if (this.a && pr3Var.b == i) {
            return;
        }
        pr3Var.b = i;
        setLayoutParams(pr3Var);
    }

    public void setGuidelinePercent(float f) {
        pr3 pr3Var = (pr3) getLayoutParams();
        if (this.a && pr3Var.c == f) {
            return;
        }
        pr3Var.c = f;
        setLayoutParams(pr3Var);
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = true;
        super.setVisibility(8);
    }

    public Guideline(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = true;
        super.setVisibility(8);
    }

    public Guideline(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        this.a = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
