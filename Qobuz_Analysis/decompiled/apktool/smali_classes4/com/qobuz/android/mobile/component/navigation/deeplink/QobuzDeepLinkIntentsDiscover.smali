.class public final Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsDiscover;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsDiscover;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "discoverNewReleaseIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "discoverNewReleaseNewReleasesIntent",
        "discoverDiscoverNewReleasePressAwardIntent",
        "discoverPlaylistNewReleasesIntent",
        "discoverPlaylistFocusIntent",
        "discoverPlaylistListeningWithIntent",
        "discoverPlaylistLabelStoryIntent",
        "discoverPlaylistMoodIntent",
        "discoverPlaylistEventAndMediaIntent",
        "createReleaseWatch",
        "createDiscoverForYouIntent",
        "createDiscoverGenreSelectorIntent",
        "navigation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createDiscoverForYouIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lop4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lop4;

    .line 11
    .line 12
    check-cast v0, Lge4;

    .line 13
    .line 14
    iget-object v0, v0, Lge4;->d:Lpdb;

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 24
    .line 25
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverForYouDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverForYouDeeplink;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final createDiscoverGenreSelectorIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lop4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lop4;

    .line 11
    .line 12
    check-cast v0, Lge4;

    .line 13
    .line 14
    iget-object v0, v0, Lge4;->d:Lpdb;

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 24
    .line 25
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final createReleaseWatch(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lop4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lop4;

    .line 11
    .line 12
    check-cast v0, Lge4;

    .line 13
    .line 14
    iget-object v0, v0, Lge4;->d:Lpdb;

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 24
    .line 25
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ReleaseWatchDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ReleaseWatchDeeplink;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final discoverDiscoverNewReleasePressAwardIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 5
    .line 6
    sget-object v1, Lr65;->e:Lr65;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;-><init>(Lr65;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lop4;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lop4;

    .line 18
    .line 19
    check-cast v1, Lge4;

    .line 20
    .line 21
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static final discoverNewReleaseIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 5
    .line 6
    sget-object v1, Lr65;->d:Lr65;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;-><init>(Lr65;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lop4;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lop4;

    .line 18
    .line 19
    check-cast v1, Lge4;

    .line 20
    .line 21
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static final discoverNewReleaseNewReleasesIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 5
    .line 6
    sget-object v1, Lr65;->d:Lr65;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;-><init>(Lr65;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lop4;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lop4;

    .line 18
    .line 19
    check-cast v1, Lge4;

    .line 20
    .line 21
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static final discoverPlaylistEventAndMediaIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 5
    .line 6
    const v1, 0x7f130313

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "event"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lop4;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lop4;

    .line 28
    .line 29
    check-cast v1, Lge4;

    .line 30
    .line 31
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final discoverPlaylistFocusIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 5
    .line 6
    const v1, 0x7f130314

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "focus"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lop4;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lop4;

    .line 28
    .line 29
    check-cast v1, Lge4;

    .line 30
    .line 31
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final discoverPlaylistLabelStoryIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 5
    .line 6
    const v1, 0x7f130315

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "label"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lop4;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lop4;

    .line 28
    .line 29
    check-cast v1, Lge4;

    .line 30
    .line 31
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final discoverPlaylistListeningWithIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 5
    .line 6
    const v1, 0x7f130316

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "danslecasque"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lop4;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lop4;

    .line 28
    .line 29
    check-cast v1, Lge4;

    .line 30
    .line 31
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final discoverPlaylistMoodIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 5
    .line 6
    const v1, 0x7f130317

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "mood"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lop4;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lop4;

    .line 28
    .line 29
    check-cast v1, Lge4;

    .line 30
    .line 31
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final discoverPlaylistNewReleasesIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lcom/airbnb/deeplinkdispatch/DeepLink;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 5
    .line 6
    const v1, 0x7f130318

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "new"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lop4;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lop4;

    .line 28
    .line 29
    check-cast v1, Lge4;

    .line 30
    .line 31
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
