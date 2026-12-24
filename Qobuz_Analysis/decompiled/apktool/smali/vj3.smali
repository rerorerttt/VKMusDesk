.class public final Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj3;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 2

    .line 1
    const-class v0, Lop4;

    .line 2
    .line 3
    iget-object p0, p0, Lvj3;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lop4;

    .line 10
    .line 11
    check-cast v0, Lge4;

    .line 12
    .line 13
    iget-object v0, v0, Lge4;->d:Lpdb;

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "DEEP_LINK_MODEL_KEY"

    .line 23
    .line 24
    sget-object v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FullPlayerDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FullPlayerDeepLink;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
