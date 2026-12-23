package ai.luciq.bug.view.floatingactionbutton;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import defpackage.gji;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class d extends a {
    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public int getButtonContentDescription() {
        return R.string.ibg_scren_recording_stop_btn_content_description;
    }

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public Drawable getIconDrawable() {
        float fJ = j(R.dimen.instabug_fab_icon_size_mini);
        float fJ2 = j(R.dimen.instabug_fab_size_mini);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new gji(this, j(R.dimen.instabug_fab_circle_icon_stroke), fJ / 2.0f, fJ2, fJ, 1));
        shapeDrawable.getPaint().setAntiAlias(true);
        return shapeDrawable;
    }

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public final void h(Activity activity) throws Resources.NotFoundException {
        super.h(activity);
        setSize(1);
        setId(R.id.instabug_video_stop_button);
        setNextFocusForwardId(R.id.instabug_floating_button);
    }
}
