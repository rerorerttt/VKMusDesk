package com.qobuz.android.mobile.component.navigation.deeplink;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.airbnb.deeplinkdispatch.DeepLink;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AlbumDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ArticleDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ArtistDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AwardDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DailyMixDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FocusDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.LabelDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.PlaylistDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ShareTrackDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.StoryDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.TrackDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.WeeklyMixDeeplink;
import defpackage.b43;
import defpackage.ge4;
import defpackage.mrg;
import defpackage.op4;
import defpackage.pdb;
import defpackage.pnf;
import defpackage.v8g;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\bÇ\u0002\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\t\u0010\bJ\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\n\u0010\bJ\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\bJ\u001f\u0010\f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\f\u0010\bJ\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\r\u0010\bJ\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\bJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\bJ\u001f\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\bJ\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0011\u0010\bJ\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0012\u0010\bJ\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0013\u0010\bJ\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0016\u0010\u0015¨\u0006\u0017"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsDetail;", "", "Landroid/content/Context;", "context", "Landroid/os/Bundle;", "extras", "Landroid/content/Intent;", "albumDetailIntent", "(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;", "albumDetailPlayIntent", "trackDetailIntent", "shareTrackDetailIntent", "playlistDetailIntent", "playlistDetailPlayIntent", "artistDetailIntent", "labelDetailIntent", "awardDetailIntent", "focusDetailIntent", "articleDetailIntent", "storyDetail", "createDailyMix", "(Landroid/content/Context;)Landroid/content/Intent;", "createWeeklyMix", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class QobuzDeepLinkIntentsDetail {
    @DeepLink
    public static final Intent albumDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        AlbumDeepLink albumDeepLink = string != null ? new AlbumDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath"), false) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", albumDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent albumDetailPlayIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        AlbumDeepLink albumDeepLink = string != null ? new AlbumDeepLink(string, (TrackingPath) pnf.b.a, true) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", albumDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent articleDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        ArticleDeepLink articleDeepLink = string != null ? new ArticleDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath")) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", articleDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent artistDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        ArtistDeepLink artistDeepLink = string != null ? new ArtistDeepLink(string) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", artistDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent awardDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        AwardDeepLink awardDeepLink = string != null ? new AwardDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath")) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", awardDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent createDailyMix(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", DailyMixDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent createWeeklyMix(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", WeeklyMixDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent focusDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        FocusDeepLink focusDeepLink = string != null ? new FocusDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath")) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", focusDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent labelDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        LabelDeepLink labelDeepLink = string != null ? new LabelDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath")) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", labelDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent playlistDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        PlaylistDeepLink playlistDeepLink = string != null ? new PlaylistDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath"), false) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", playlistDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent playlistDetailPlayIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        PlaylistDeepLink playlistDeepLink = string != null ? new PlaylistDeepLink(string, (TrackingPath) pnf.b.a, true) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", playlistDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent shareTrackDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        ShareTrackDeepLink shareTrackDeepLink = string != null ? new ShareTrackDeepLink(string) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", shareTrackDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent storyDetail(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        StoryDeepLink storyDeepLink = string != null ? new StoryDeepLink(string, (TrackingPath) extras.getParcelable("trackingPath")) : null;
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", storyDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent trackDetailIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("id");
        TrackDeepLink trackDeepLink = null;
        if (string != null) {
            String str = v8g.p0(string) != null ? string : null;
            if (str != null) {
                trackDeepLink = new TrackDeepLink(str, (TrackingPath) extras.getParcelable("trackingPath"));
            }
        }
        if (trackDeepLink == null) {
            mrg.a.d("Track deep link ignored, the id is not a track id: %s", string);
        }
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", trackDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }
}
