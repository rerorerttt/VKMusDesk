package ai.luciq.bug.view.floatingactionbutton;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import defpackage.dq9;
import defpackage.et7;
import defpackage.gji;
import defpackage.moi;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class b extends a {
    public boolean x;

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public int getButtonContentDescription() {
        return this.x ? R.string.ibg_screen_recording_unmute_btn_content_description : R.string.ibg_screen_recording_mute_btn_content_description;
    }

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public Drawable getIconDrawable() {
        float fJ = j(R.dimen.instabug_fab_icon_size_mini);
        float fJ2 = j(R.dimen.instabug_fab_size_mini);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new gji(this, j(R.dimen.instabug_fab_circle_icon_stroke), fJ / 2.0f, fJ2, fJ, 0));
        shapeDrawable.getPaint().setAntiAlias(true);
        return shapeDrawable;
    }

    @Override // ai.luciq.bug.view.floatingactionbutton.a
    public final void h(Activity activity) throws Resources.NotFoundException {
        super.h(activity);
        setSize(1);
        setId(R.id.instabug_video_mute_button);
        setNextFocusForwardId(R.id.instabug_video_stop_button);
        setText(et7.O(1));
        setGravity(17);
        k();
    }

    public final void k() {
        this.x = false;
        g();
        setTextColor(-16777216);
        setContentDescription(dq9.c(moi.E(getContext()), R.string.ibg_screen_recording_unmute_btn_content_description, getContext(), null));
    }
}
