package defpackage;

import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class sdi extends sx7 {
    public wui p;
    public RelativeLayout q;
    public rdi r;

    @Override // defpackage.sx7
    public void A(View view, Bundle bundle) {
        if (getActivity() instanceof AnnouncementActivity) {
            AnnouncementActivity announcementActivity = (AnnouncementActivity) getActivity();
            announcementActivity.getWindow().getDecorView().setBackgroundColor(announcementActivity.getColor(R.color.instabug_dialog_bg_color));
        }
    }

    @Override // defpackage.bx6
    public void onCreate(Bundle bundle) {
        if (getActivity() instanceof AnnouncementActivity) {
            this.r = ((AnnouncementActivity) getActivity()).p;
        }
        super.onCreate(bundle);
    }

    @Override // defpackage.bx6
    public void onDestroy() {
        this.q = null;
        WeakReference weakReference = amd.f;
        if (weakReference != null) {
            weakReference.clear();
        }
        super.onDestroy();
    }

    @Override // defpackage.bx6
    public void onResume() {
        super.onResume();
        amd.c = -1;
        amd.b = -1.0f;
    }
}
