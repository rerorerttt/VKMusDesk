package com.qobuz.android.component.media.route.impl.cast;

import android.content.Context;
import defpackage.bs2;
import defpackage.hq8;
import defpackage.lae;
import defpackage.mr2;
import defpackage.nvj;
import defpackage.p1c;
import defpackage.pw;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000B\u0007¢\u0006\u0004\b\u0001\u0010\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;", "<init>", "()V", "Landroid/content/Context;", "context", "Lbs2;", "getCastOptions", "(Landroid/content/Context;)Lbs2;", "", "Lnvj;", "getAdditionalSessionProviders", "(Landroid/content/Context;)Ljava/util/List;", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class CastOptionsProvider {
    public List<nvj> getAdditionalSessionProviders(Context context) {
        context.getClass();
        return null;
    }

    public bs2 getCastOptions(Context context) {
        context.getClass();
        ArrayList arrayList = new ArrayList();
        hq8 hq8Var = new hq8();
        ArrayList arrayList2 = new ArrayList();
        String string = context.getString(R.string.cast_application_id);
        mr2 mr2Var = new mr2("com.google.android.gms.cast.framework.media.MediaIntentReceiver", null, null, new p1c(p1c.I, p1c.J, 10000L, null, pw.O("smallIconDrawableResId"), pw.O("stopLiveStreamDrawableResId"), pw.O("pauseDrawableResId"), pw.O("playDrawableResId"), pw.O("skipNextDrawableResId"), pw.O("skipPrevDrawableResId"), pw.O("forwardDrawableResId"), pw.O("forward10DrawableResId"), pw.O("forward30DrawableResId"), pw.O("rewindDrawableResId"), pw.O("rewind10DrawableResId"), pw.O("rewind30DrawableResId"), pw.O("disconnectDrawableResId"), pw.O("notificationImageSizeDimenResId"), pw.O("castingToDeviceStringResId"), pw.O("stopLiveStreamStringResId"), pw.O("pauseStringResId"), pw.O("playStringResId"), pw.O("skipNextStringResId"), pw.O("skipPrevStringResId"), pw.O("forwardStringResId"), pw.O("forward10StringResId"), pw.O("forward30StringResId"), pw.O("rewindStringResId"), pw.O("rewind10StringResId"), pw.O("rewind30StringResId"), pw.O("disconnectStringResId"), null, false, false), false, false);
        if (bs2.u != null) {
            return new bs2(string, arrayList, false, hq8Var, true, mr2Var, true, 0.05000000074505806d, false, false, false, arrayList2, true, false, bs2.s, bs2.t, false, false);
        }
        lae.w("use Optional.orNull() instead of Optional.or(null)");
        return null;
    }
}
