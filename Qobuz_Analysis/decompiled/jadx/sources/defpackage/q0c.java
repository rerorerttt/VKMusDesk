package defpackage;

import android.app.PendingIntent;
import android.content.res.Resources;
import android.os.Build;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q0c extends a1c {
    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            ((f1c) g0cVar).b.setStyle(p0c.a());
        }
    }

    public final RemoteViews c(RemoteViews remoteViews, boolean z) throws Resources.NotFoundException {
        ArrayList arrayList;
        int iMin;
        int i = 0;
        RemoteViews remoteViewsApplyStandardTemplate = applyStandardTemplate(true, R.layout.notification_template_custom_big, false);
        remoteViewsApplyStandardTemplate.removeAllViews(R.id.actions);
        ArrayList arrayList2 = this.mBuilder.b;
        if (arrayList2 == null) {
            arrayList = null;
        } else {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                k0c k0cVar = (k0c) it.next();
                k0cVar.getClass();
                arrayList3.add(k0cVar);
            }
            arrayList = arrayList3;
        }
        if (!z || arrayList == null || (iMin = Math.min(arrayList.size(), 3)) <= 0) {
            i = 8;
        } else {
            for (int i2 = 0; i2 < iMin; i2++) {
                k0c k0cVar2 = (k0c) arrayList.get(i2);
                PendingIntent pendingIntent = k0cVar2.h;
                CharSequence charSequence = k0cVar2.g;
                boolean z2 = pendingIntent == null;
                RemoteViews remoteViews2 = new RemoteViews(this.mBuilder.a.getPackageName(), z2 ? R.layout.notification_action_tombstone : R.layout.notification_action);
                IconCompat iconCompatA = k0cVar2.a();
                if (iconCompatA != null) {
                    remoteViews2.setImageViewBitmap(R.id.action_image, createColoredBitmap(iconCompatA, R.color.notification_action_color_filter));
                }
                remoteViews2.setTextViewText(R.id.action_text, charSequence);
                if (!z2) {
                    remoteViews2.setOnClickPendingIntent(R.id.action_container, k0cVar2.h);
                }
                remoteViews2.setContentDescription(R.id.action_container, charSequence);
                remoteViewsApplyStandardTemplate.addView(R.id.actions, remoteViews2);
            }
        }
        remoteViewsApplyStandardTemplate.setViewVisibility(R.id.actions, i);
        remoteViewsApplyStandardTemplate.setViewVisibility(R.id.action_divider, i);
        buildIntoRemoteViews(remoteViewsApplyStandardTemplate, remoteViews);
        return remoteViewsApplyStandardTemplate;
    }

    @Override // defpackage.a1c
    public final String getClassName() {
        return "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle";
    }

    @Override // defpackage.a1c
    public final RemoteViews makeBigContentView(g0c g0cVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            return null;
        }
        o0c o0cVar = this.mBuilder;
        RemoteViews remoteViews = o0cVar.z;
        if (remoteViews == null) {
            remoteViews = o0cVar.y;
        }
        if (remoteViews == null) {
            return null;
        }
        return c(remoteViews, true);
    }

    @Override // defpackage.a1c
    public final RemoteViews makeContentView(g0c g0cVar) {
        RemoteViews remoteViews;
        if (Build.VERSION.SDK_INT < 24 && (remoteViews = this.mBuilder.y) != null) {
            return c(remoteViews, false);
        }
        return null;
    }

    @Override // defpackage.a1c
    public final RemoteViews makeHeadsUpContentView(g0c g0cVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            return null;
        }
        this.mBuilder.getClass();
        RemoteViews remoteViews = this.mBuilder.y;
        return null;
    }
}
