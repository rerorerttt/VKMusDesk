package defpackage;

import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import android.view.GestureDetector;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wzi extends k12 implements gki, y6i {
    public GestureDetector c;

    @Override // defpackage.gki
    public final void close() {
        AnnouncementActivity announcementActivity;
        rdi rdiVar;
        WeakReference weakReference = (WeakReference) this.a;
        zui zuiVar = weakReference != null ? (zui) weakReference.get() : null;
        if (zuiVar == null || (announcementActivity = zuiVar.x) == null || (rdiVar = zuiVar.r) == null) {
            return;
        }
        announcementActivity.P(rdiVar);
    }

    @Override // defpackage.y6i
    public final void d() {
        AnnouncementActivity announcementActivity;
        rdi rdiVar;
        WeakReference weakReference = (WeakReference) this.a;
        zui zuiVar = weakReference != null ? (zui) weakReference.get() : null;
        if (zuiVar == null || (announcementActivity = zuiVar.x) == null || (rdiVar = zuiVar.r) == null) {
            return;
        }
        announcementActivity.P(rdiVar);
    }

    @Override // defpackage.gki
    public final void b() {
    }

    @Override // defpackage.y6i
    public final void c() {
    }

    @Override // defpackage.y6i
    public final void e() {
    }

    @Override // defpackage.y6i
    public final void f() {
    }
}
