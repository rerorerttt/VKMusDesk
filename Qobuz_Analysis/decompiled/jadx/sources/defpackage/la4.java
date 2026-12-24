package defpackage;

import android.app.NotificationManager;
import android.media.MediaRouter2;
import android.media.RouteListingPreference;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class la4 {
    public static final void a(CursorAnchorInfo.Builder builder, bpg bpgVar, oae oaeVar) {
        if (oaeVar.g()) {
            return;
        }
        dmb dmbVar = bpgVar.b;
        int i = dmbVar.f - 1;
        if (i < 0) {
            i = 0;
        }
        int iH = tf0.h(dmbVar.e(oaeVar.b), 0, i);
        int iH2 = tf0.h(dmbVar.e(oaeVar.d), 0, i);
        if (iH > iH2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(bpgVar.f(iH), dmbVar.f(iH), bpgVar.g(iH), dmbVar.b(iH));
            if (iH == iH2) {
                return;
            } else {
                iH++;
            }
        }
    }

    public static boolean b(NotificationManager notificationManager) {
        return notificationManager.canUseFullScreenIntent();
    }

    public static void c(EditorInfo editorInfo) {
        editorInfo.setSupportedHandwritingGestures(az7.E(SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class, JoinOrSplitGesture.class, InsertGesture.class, RemoveSpaceGesture.class));
        editorInfo.setSupportedHandwritingGesturePreviews(yu0.L0(new Class[]{SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class}));
    }

    public static void d(MediaRouter2 mediaRouter2, RouteListingPreference routeListingPreference) {
        mediaRouter2.setRouteListingPreference(routeListingPreference);
    }
}
