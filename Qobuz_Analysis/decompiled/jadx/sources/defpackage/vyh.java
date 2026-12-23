package defpackage;

import android.app.Application;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.widget.RemoteViews;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.widgets.magazine.flipper.MagazineFlipperWidgetProvider;
import com.qobuz.android.mobile.app.widgets.magazine.list.MagazineListWidgetProvider;
import com.qobuz.android.mobile.app.widgets.playlists.PlaylistWidgetProvider;
import com.qobuz.android.mobile.app.widgets.recentlyplayed.RecentlyListenedAppWidgetProvider;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vyh implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yyh b;

    public /* synthetic */ vyh(yyh yyhVar, int i) {
        this.a = i;
        this.b = yyhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        jqa jqaVar;
        int i;
        int iOrdinal;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        yyh yyhVar = this.b;
        switch (i2) {
            case 0:
                yyhVar.j = (jqa) obj;
                Application application = yyhVar.a;
                z9 z9Var = yyhVar.b;
                if (z9Var.s.getValue() instanceof b8) {
                    bd5.x(application, RecentlyListenedAppWidgetProvider.class);
                    if ((z9Var.s.getValue() instanceof b8) && (jqaVar = yyhVar.j) != null) {
                        boolean zA = qjh.A(jqaVar);
                        MediaQueueItem mediaQueueItemR = qjh.r(jqaVar);
                        hua huaVar = jqaVar.a.d;
                        boolean z = jqaVar.b.c != null;
                        huaVar.getClass();
                        RemoteViews remoteViews = new RemoteViews(application.getPackageName(), R.layout.widget_player);
                        remoteViews.setImageViewResource(R.id.playPauseBtn, zA ? R.drawable.ic_player_pause : R.drawable.ic_player_play);
                        int i3 = 120;
                        remoteViews.setInt(R.id.shuffleImageView, "setAlpha", z ? 255 : 120);
                        int iOrdinal2 = huaVar.ordinal();
                        if (iOrdinal2 == 0) {
                            i = R.drawable.ic_player_repeat;
                            iOrdinal = huaVar.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1 && iOrdinal != 2) {
                                    mi2.f();
                                    break;
                                } else {
                                    i3 = 255;
                                }
                            }
                            remoteViews.setImageViewResource(R.id.repeatImage, i);
                            remoteViews.setInt(R.id.repeatImage, "setAlpha", i3);
                            wda.R(remoteViews, application, mediaQueueItemR);
                            wda.g(application, remoteViews);
                            tse.r(application, remoteViews);
                        } else if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2) {
                                mi2.f();
                                break;
                            }
                            i = R.drawable.ic_player_repeat;
                            iOrdinal = huaVar.ordinal();
                            if (iOrdinal != 0) {
                            }
                            remoteViews.setImageViewResource(R.id.repeatImage, i);
                            remoteViews.setInt(R.id.repeatImage, "setAlpha", i3);
                            wda.R(remoteViews, application, mediaQueueItemR);
                            wda.g(application, remoteViews);
                            tse.r(application, remoteViews);
                        } else {
                            i = R.drawable.ic_player_repeat_one;
                            iOrdinal = huaVar.ordinal();
                            if (iOrdinal != 0) {
                            }
                            remoteViews.setImageViewResource(R.id.repeatImage, i);
                            remoteViews.setInt(R.id.repeatImage, "setAlpha", i3);
                            wda.R(remoteViews, application, mediaQueueItemR);
                            wda.g(application, remoteViews);
                            tse.r(application, remoteViews);
                        }
                    }
                }
                break;
            case 1:
                ja jaVar = (ja) obj;
                Application application2 = yyhVar.a;
                bd5.x(application2, PlaylistWidgetProvider.class);
                bd5.x(application2, MagazineListWidgetProvider.class);
                bd5.x(application2, MagazineFlipperWidgetProvider.class);
                bd5.x(application2, RecentlyListenedAppWidgetProvider.class);
                if ((jaVar instanceof aa) || (jaVar instanceof ka)) {
                    tse.i(application2);
                    break;
                }
                break;
            case 2:
                ((Number) obj).intValue();
                Application application3 = yyhVar.a;
                AppWidgetManager appWidgetManager = moi.N(application3) ? AppWidgetManager.getInstance(application3) : null;
                if (appWidgetManager != null) {
                    try {
                        appWidgetManager.notifyAppWidgetViewDataChanged(appWidgetManager.getAppWidgetIds(new ComponentName(application3, (Class<?>) PlaylistWidgetProvider.class)), R.id.listView);
                        break;
                    } catch (RuntimeException e) {
                        mrg.a.n(e, "The app widget service refused to serve us", new Object[0]);
                        break;
                    }
                }
                break;
            default:
                bd5.x(yyhVar.a, RecentlyListenedAppWidgetProvider.class);
                break;
        }
        return pfhVar;
        return pfhVar;
    }
}
