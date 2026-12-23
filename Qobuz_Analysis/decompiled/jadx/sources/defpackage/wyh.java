package defpackage;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wyh extends BroadcastReceiver {
    public final /* synthetic */ yyh a;

    public wyh(yyh yyhVar) {
        this.a = yyhVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        jqa jqaVar;
        yyh yyhVar = this.a;
        z9 z9Var = yyhVar.b;
        context.getClass();
        intent.getClass();
        int intExtra = intent.getIntExtra("EXTRA_WIDGET_TYPE", -1);
        if (intExtra != 55) {
            if (intExtra != 306) {
                return;
            }
            int intExtra2 = intent.getIntExtra("EXTRA_WIDGET_ID", -1);
            if (z9Var.s.getValue() instanceof b8) {
                iw9.t(yyhVar.g, null, null, new gn(intExtra2, (bx3) null, yyhVar), 3);
                return;
            }
            return;
        }
        if ((z9Var.s.getValue() instanceof b8) && (jqaVar = yyhVar.j) != null) {
            Application application = yyhVar.a;
            MediaQueueItem mediaQueueItemR = qjh.r(jqaVar);
            boolean zA = qjh.A(jqaVar);
            RemoteViews remoteViews = new RemoteViews(application.getPackageName(), R.layout.widget_player);
            wda.R(remoteViews, application, mediaQueueItemR);
            remoteViews.setImageViewResource(R.id.playPauseBtn, zA ? R.drawable.ic_player_pause : R.drawable.ic_player_play);
            wda.g(application, remoteViews);
            tse.r(application, remoteViews);
        }
    }
}
