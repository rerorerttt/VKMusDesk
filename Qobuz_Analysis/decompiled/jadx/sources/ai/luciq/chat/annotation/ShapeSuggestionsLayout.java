package ai.luciq.chat.annotation;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.LinearLayout;
import defpackage.ggi;
import defpackage.p0;
import defpackage.wkf;
import defpackage.xkf;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ShapeSuggestionsLayout extends LinearLayout {
    public static final /* synthetic */ int f = 0;
    public final float a;
    public xkf b;
    public boolean c;
    public final p0 d;
    public Handler e;

    public ShapeSuggestionsLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = new p0(17, this);
        this.e = new Handler();
        setVisibility(4);
        setGravity(17);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.a = TypedValue.applyDimension(1, 4.0f, displayMetrics);
        int iApplyDimension = (int) TypedValue.applyDimension(1, 1.5f, displayMetrics);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context2 = getContext();
        TypedValue typedValue = new TypedValue();
        context2.getTheme().resolveAttribute(R.attr.instabug_background_color, typedValue, true);
        gradientDrawable.setColor(typedValue.data);
        gradientDrawable.setCornerRadius(this.a);
        Context context3 = getContext();
        TypedValue typedValue2 = new TypedValue();
        context3.getTheme().resolveAttribute(R.attr.instabug_divider_color, typedValue2, true);
        gradientDrawable.setStroke(iApplyDimension, typedValue2.data);
        setBackground(gradientDrawable);
    }

    public final void a() {
        Handler handler = this.e;
        if (handler != null) {
            handler.removeCallbacks(this.d);
        }
        if (this.c) {
            return;
        }
        this.c = true;
        animate().alpha(0.0f).setDuration(400L).setListener(new wkf(this, 0));
    }

    public final void b(int i) {
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            getChildAt(i2).setBackgroundColor(0);
        }
        View childAt = getChildAt(i);
        Context context = getContext();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.instabug_divider_color, typedValue, true);
        childAt.setBackgroundColor(typedValue.data);
    }

    public final void c() {
        if (this.c) {
            this.c = false;
            setVisibility(0);
            animate().alpha(1.0f).setDuration(400L).setListener(null);
            if (this.e == null || ggi.M()) {
                return;
            }
            this.e.postDelayed(this.d, 3000L);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.c) {
            return;
        }
        a();
        c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Handler handler = this.e;
        if (handler != null) {
            handler.removeCallbacks(this.d);
            this.e = null;
        }
    }

    public void setOnShapeSelectedListener(xkf xkfVar) {
        this.b = xkfVar;
    }

    public ShapeSuggestionsLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ShapeSuggestionsLayout(Context context) {
        this(context, null);
    }
}
