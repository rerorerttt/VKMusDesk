package defpackage;

import android.app.Notification;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r0c extends a1c {
    public ArrayList a;

    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        Notification.InboxStyle bigContentTitle = new Notification.InboxStyle(((f1c) g0cVar).b).setBigContentTitle(this.mBigContentTitle);
        if (this.mSummaryTextSet) {
            bigContentTitle.setSummaryText(this.mSummaryText);
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            bigContentTitle.addLine((CharSequence) it.next());
        }
    }

    @Override // defpackage.a1c
    public final String getClassName() {
        return "androidx.core.app.NotificationCompat$InboxStyle";
    }
}
