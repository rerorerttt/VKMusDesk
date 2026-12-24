package defpackage;

import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import android.widget.RelativeLayout;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vzi extends k12 {
    public final void k(boolean z) {
        WeakReference weakReference = (WeakReference) this.a;
        AnnouncementActivity announcementActivity = weakReference != null ? (AnnouncementActivity) weakReference.get() : null;
        if (announcementActivity != null) {
            int iB = j1c.b(2, announcementActivity);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) announcementActivity.o.getLayoutParams();
            layoutParams.height = iB;
            announcementActivity.o.setLayoutParams(layoutParams);
        }
    }
}
