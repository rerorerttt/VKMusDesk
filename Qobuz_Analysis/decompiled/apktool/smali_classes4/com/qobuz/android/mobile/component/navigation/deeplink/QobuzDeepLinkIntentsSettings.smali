.class public final Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsSettings;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsSettings;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "settingsIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "clubIntent",
        "contentTransferIntent",
        "notifications",
        "inboxIntent",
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
.method public static final clubIntent(Landroid/content/Context;)Landroid/content/Intent;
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
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubDeeplink;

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

.method public static final contentTransferIntent(Landroid/content/Context;)Landroid/content/Intent;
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
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ContentTransferDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ContentTransferDeeplink;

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

.method public static final inboxIntent(Landroid/content/Context;)Landroid/content/Intent;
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
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/InboxDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/InboxDeeplink;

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

.method public static final notifications(Landroid/content/Context;)Landroid/content/Intent;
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
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/NotificationsDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/NotificationsDeeplink;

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

.method public static final settingsIntent(Landroid/content/Context;)Landroid/content/Intent;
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
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SettingsDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SettingsDeeplink;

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
