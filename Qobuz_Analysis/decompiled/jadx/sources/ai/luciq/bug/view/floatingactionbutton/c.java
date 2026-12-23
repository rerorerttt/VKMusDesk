package ai.luciq.bug.view.floatingactionbutton;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import defpackage.dsi;
import defpackage.kpe;
import defpackage.lsi;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class c extends a {
    public float A;
    public lsi x;
    public Paint y;
    public String z;

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public Drawable getIconDrawable() {
        float fJ;
        float fJ2;
        if (getSize() == 0) {
            fJ = j(R.dimen.instabug_fab_size_normal);
            fJ2 = j(R.dimen.instabug_fab_icon_size_normal);
        } else {
            fJ = j(R.dimen.instabug_fab_size_mini);
            fJ2 = j(R.dimen.instabug_fab_icon_size_mini);
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable(new dsi(this, j(R.dimen.instabug_fab_circle_icon_stroke), fJ2 / 2.0f, fJ));
        shapeDrawable.getPaint().setAntiAlias(true);
        return shapeDrawable;
    }

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public final void h(Activity activity) throws Resources.NotFoundException {
        super.h(activity);
        Paint paint = new Paint(1);
        this.y = paint;
        paint.setColor(-1);
        this.y.setTextAlign(Paint.Align.CENTER);
        this.y.setTextSize(activity.getResources().getDimension(R.dimen.instabug_fab_text_size));
        this.A = j(R.dimen.instabug_fab_circle_icon_stroke);
        setTypeface(kpe.b(activity, R.font.ibg_video_icon));
        super.setText("\ue900");
        setTextColor(-1);
        setGravity(17);
    }

    public final void k(String str, boolean z) {
        if (!z) {
            super.setText(str);
        } else {
            this.z = str;
            invalidate();
        }
    }

    @Override // ai.luciq.bug.view.IconView, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.z == null || this.y == null) {
            return;
        }
        canvas.drawText(this.z, canvas.getWidth() / 2, (int) (((canvas.getHeight() / 2.0f) - ((this.y.ascent() + this.y.descent()) / 2.0f)) - this.A), this.y);
    }

    public void setRecordingState(lsi lsiVar) throws Resources.NotFoundException {
        this.x = lsiVar;
        g();
    }
}
