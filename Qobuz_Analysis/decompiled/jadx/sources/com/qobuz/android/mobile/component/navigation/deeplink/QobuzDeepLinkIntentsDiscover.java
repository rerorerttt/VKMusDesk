package com.qobuz.android.mobile.component.navigation.deeplink;

import android.content.Context;
import android.content.Intent;
import com.airbnb.deeplinkdispatch.DeepLink;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverAlbumsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverForYouDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverGenreSelectorDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverPlaylistsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ReleaseWatchDeeplink;
import defpackage.b43;
import defpackage.ge4;
import defpackage.op4;
import defpackage.pdb;
import defpackage.r65;
import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\bÇ\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0007\u0010\u0006J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\b\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\t\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\n\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u000b\u0010\u0006J\u0017\u0010\f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\f\u0010\u0006J\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\r\u0010\u0006J\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u000e\u0010\u0006J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u000f\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0011\u0010\u0006¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsDiscover;", "", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "discoverNewReleaseIntent", "(Landroid/content/Context;)Landroid/content/Intent;", "discoverNewReleaseNewReleasesIntent", "discoverDiscoverNewReleasePressAwardIntent", "discoverPlaylistNewReleasesIntent", "discoverPlaylistFocusIntent", "discoverPlaylistListeningWithIntent", "discoverPlaylistLabelStoryIntent", "discoverPlaylistMoodIntent", "discoverPlaylistEventAndMediaIntent", "createReleaseWatch", "createDiscoverForYouIntent", "createDiscoverGenreSelectorIntent", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class QobuzDeepLinkIntentsDiscover {
    @DeepLink
    public static final Intent createDiscoverForYouIntent(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", DiscoverForYouDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent createDiscoverGenreSelectorIntent(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", DiscoverGenreSelectorDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent createReleaseWatch(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", ReleaseWatchDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverDiscoverNewReleasePressAwardIntent(Context context) {
        context.getClass();
        DiscoverAlbumsDeepLink discoverAlbumsDeepLink = new DiscoverAlbumsDeepLink(r65.e);
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverAlbumsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverNewReleaseIntent(Context context) {
        context.getClass();
        DiscoverAlbumsDeepLink discoverAlbumsDeepLink = new DiscoverAlbumsDeepLink(r65.d);
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverAlbumsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverNewReleaseNewReleasesIntent(Context context) {
        context.getClass();
        DiscoverAlbumsDeepLink discoverAlbumsDeepLink = new DiscoverAlbumsDeepLink(r65.d);
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverAlbumsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverPlaylistEventAndMediaIntent(Context context) {
        context.getClass();
        String string = context.getString(R.string.discover_featured_playlists_event_title);
        string.getClass();
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = new DiscoverPlaylistsDeepLink(string, "event");
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverPlaylistsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverPlaylistFocusIntent(Context context) {
        context.getClass();
        String string = context.getString(R.string.discover_featured_playlists_focus_title);
        string.getClass();
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = new DiscoverPlaylistsDeepLink(string, "focus");
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverPlaylistsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverPlaylistLabelStoryIntent(Context context) {
        context.getClass();
        String string = context.getString(R.string.discover_featured_playlists_label_title);
        string.getClass();
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = new DiscoverPlaylistsDeepLink(string, "label");
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverPlaylistsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverPlaylistListeningWithIntent(Context context) {
        context.getClass();
        String string = context.getString(R.string.discover_featured_playlists_listening_with_title);
        string.getClass();
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = new DiscoverPlaylistsDeepLink(string, "danslecasque");
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverPlaylistsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverPlaylistMoodIntent(Context context) {
        context.getClass();
        String string = context.getString(R.string.discover_featured_playlists_mood_title);
        string.getClass();
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = new DiscoverPlaylistsDeepLink(string, "mood");
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverPlaylistsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent discoverPlaylistNewReleasesIntent(Context context) {
        context.getClass();
        String string = context.getString(R.string.discover_featured_playlists_new_releases_title);
        string.getClass();
        DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = new DiscoverPlaylistsDeepLink(string, "new");
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", discoverPlaylistsDeepLink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }
}
