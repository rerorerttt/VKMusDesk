package ai.luciq.bug.view.floatingactionbutton;

import ai.luciq.bug.view.IconView;
import android.app.Activity;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.widget.TextView;
import defpackage.dq9;
import defpackage.f7i;
import defpackage.k3e;
import defpackage.lg0;
import defpackage.moi;
import defpackage.u50;
import defpackage.xrh;
import defpackage.z7i;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class a extends IconView {
    public int l;
    public int m;
    public int n;
    public String o;
    public int p;
    public Drawable q;
    public int r;
    public float s;
    public float t;
    public float u;
    public int v;
    public boolean w;

    public a(Activity activity) throws Resources.NotFoundException {
        super(activity, null, 0);
        h(activity);
    }

    private void setBackgroundCompat(Drawable drawable) {
        setBackground(drawable);
    }

    public final void g() throws Resources.NotFoundException {
        float fJ = j(R.dimen.instabug_fab_stroke_width);
        float f = fJ / 2.0f;
        Drawable drawable = getResources().getDrawable(this.r == 0 ? R.drawable.ibg_core_fab_bg_normal : R.drawable.ibg_core_fab_bg_mini);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{-16842910}, i(this.n, fJ));
        stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, i(this.m, fJ));
        stateListDrawable.addState(new int[0], i(this.l, fJ));
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        paint.setAntiAlias(true);
        paint.setStrokeWidth(fJ);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-16777216);
        paint.setAlpha(5);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, stateListDrawable, shapeDrawable, getIconDrawable()});
        int i = this.r;
        float f2 = this.s;
        int iJ = i == 0 ? ((int) (f2 - j(R.dimen.instabug_fab_icon_size_normal))) / 2 : ((int) (f2 - j(R.dimen.instabug_fab_icon_size_mini))) / 2;
        float f3 = this.t;
        int i2 = (int) f3;
        float f4 = this.u;
        int i3 = (int) (f3 - f4);
        int i4 = (int) (f3 + f4);
        layerDrawable.setLayerInset(1, i2, i3, i2, i4);
        int i5 = (int) (i2 - f);
        layerDrawable.setLayerInset(2, i5, (int) (i3 - f), i5, (int) (i4 - f));
        int i6 = i2 + iJ;
        layerDrawable.setLayerInset(3, i6, i3 + iJ, i6, i4 + iJ);
        setBackgroundCompat(layerDrawable);
    }

    public int getButtonContentDescription() {
        return R.string.ibg_scren_recording_duration_btn_content_description;
    }

    public int getColorDisabled() {
        return this.n;
    }

    public int getColorNormal() {
        return this.l;
    }

    public int getColorPressed() {
        return this.m;
    }

    public Drawable getIconDrawable() {
        Drawable drawable = this.q;
        return drawable != null ? drawable : this.p != 0 ? getResources().getDrawable(this.p) : new ColorDrawable(0);
    }

    public TextView getLabelView() {
        return (TextView) getTag(R.id.instabug_fab_label);
    }

    public int getSize() {
        return this.r;
    }

    public String getTitle() {
        return this.o;
    }

    public void h(Activity activity) throws Resources.NotFoundException {
        TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(null, k3e.c, 0, 0);
        this.l = typedArrayObtainStyledAttributes.getColor(11, -1);
        this.m = typedArrayObtainStyledAttributes.getColor(12, -3355444);
        this.n = typedArrayObtainStyledAttributes.getColor(10, Color.parseColor("#EFEFF4"));
        this.r = typedArrayObtainStyledAttributes.getInt(14, 0);
        this.p = typedArrayObtainStyledAttributes.getResourceId(13, 0);
        this.o = typedArrayObtainStyledAttributes.getString(16);
        this.w = typedArrayObtainStyledAttributes.getBoolean(15, true);
        typedArrayObtainStyledAttributes.recycle();
        this.s = j(this.r == 0 ? R.dimen.instabug_fab_size_normal : R.dimen.instabug_fab_size_mini);
        this.t = j(R.dimen.instabug_fab_shadow_radius);
        this.u = j(R.dimen.instabug_fab_shadow_offset);
        this.v = (int) ((this.t * 2.0f) + this.s);
        g();
        setContentDescription(dq9.c(moi.E(getContext()), getButtonContentDescription(), getContext(), null));
        xrh.n(this, new u50(4));
    }

    public final LayerDrawable i(int i, float f) {
        Object colorDrawable;
        int iAlpha = Color.alpha(i);
        int iRgb = Color.rgb(Color.red(i), Color.green(i), Color.blue(i));
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        paint.setAntiAlias(true);
        paint.setColor(iRgb);
        if (this.w) {
            ShapeDrawable shapeDrawable2 = new ShapeDrawable(new OvalShape());
            float[] fArr = new float[3];
            Color.colorToHSV(iRgb, fArr);
            fArr[2] = Math.min(fArr[2] * 0.9f, 1.0f);
            int iHSVToColor = Color.HSVToColor(Color.alpha(iRgb), fArr);
            int iArgb = Color.argb(Color.alpha(iHSVToColor) / 2, Color.red(iHSVToColor), Color.green(iHSVToColor), Color.blue(iHSVToColor));
            float[] fArr2 = new float[3];
            Color.colorToHSV(iRgb, fArr2);
            fArr2[2] = Math.min(fArr2[2] * 1.1f, 1.0f);
            int iHSVToColor2 = Color.HSVToColor(Color.alpha(iRgb), fArr2);
            int iArgb2 = Color.argb(Color.alpha(iHSVToColor2) / 2, Color.red(iHSVToColor2), Color.green(iHSVToColor2), Color.blue(iHSVToColor2));
            Paint paint2 = shapeDrawable2.getPaint();
            paint2.setAntiAlias(true);
            paint2.setStrokeWidth(f);
            paint2.setStyle(Paint.Style.STROKE);
            shapeDrawable2.setShaderFactory(new f7i(iHSVToColor2, iArgb2, iRgb, iArgb, iHSVToColor));
            colorDrawable = shapeDrawable2;
        } else {
            colorDrawable = new ColorDrawable(0);
        }
        Drawable[] drawableArr = {shapeDrawable, colorDrawable};
        LayerDrawable layerDrawable = (iAlpha == 255 || !this.w) ? new LayerDrawable(drawableArr) : new z7i(iAlpha, drawableArr);
        int i2 = (int) (f / 2.0f);
        layerDrawable.setLayerInset(1, i2, i2, i2, i2);
        return layerDrawable;
    }

    public final float j(int i) {
        return getResources().getDimension(i);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.v;
        setMeasuredDimension(i3, i3);
    }

    public void setColorDisabled(int i) throws Resources.NotFoundException {
        if (this.n != i) {
            this.n = i;
            g();
        }
    }

    public void setColorDisabledResId(int i) throws Resources.NotFoundException {
        setColorDisabled(getResources().getColor(i));
    }

    public void setColorNormal(int i) throws Resources.NotFoundException {
        if (this.l != i) {
            this.l = i;
            g();
        }
    }

    public void setColorNormalResId(int i) throws Resources.NotFoundException {
        setColorNormal(getResources().getColor(i));
    }

    public void setColorPressed(int i) throws Resources.NotFoundException {
        if (this.m != i) {
            this.m = i;
            g();
        }
    }

    public void setColorPressedResId(int i) throws Resources.NotFoundException {
        setColorPressed(getResources().getColor(i));
    }

    public void setIcon(int i) throws Resources.NotFoundException {
        if (this.p != i) {
            this.p = i;
            this.q = null;
            g();
        }
    }

    public void setIconDrawable(Drawable drawable) throws Resources.NotFoundException {
        if (this.q != drawable) {
            this.p = 0;
            this.q = drawable;
            g();
        }
    }

    public void setSize(int i) throws Resources.NotFoundException {
        if (i != 1 && i != 0) {
            lg0.h("Use @FAB_SIZE constants only!");
            return;
        }
        if (this.r != i) {
            this.r = i;
            float fJ = j(i == 0 ? R.dimen.instabug_fab_size_normal : R.dimen.instabug_fab_size_mini);
            this.s = fJ;
            this.v = (int) ((this.t * 2.0f) + fJ);
            g();
        }
    }

    public void setStrokeVisible(boolean z) throws Resources.NotFoundException {
        if (this.w != z) {
            this.w = z;
            g();
        }
    }

    public void setTitle(String str) {
        this.o = str;
        TextView labelView = getLabelView();
        if (labelView != null) {
            labelView.setText(str);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        TextView labelView = getLabelView();
        if (labelView != null) {
            labelView.setVisibility(i);
        }
        super.setVisibility(i);
    }
}
