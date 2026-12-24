.class public final Lpb6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lolf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpb6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpb6;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    iget p0, p0, Lpb6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "image/png"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v3, "com.instagram.share.ADD_TO_STORY"

    .line 13
    .line 14
    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_0
    return v0

    .line 32
    :pswitch_0
    new-instance p0, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v3, "com.facebook.stories.ADD_TO_STORY"

    .line 35
    .line 36
    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_1
    return v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lmlf;
    .locals 7

    .line 1
    iget p0, p0, Lpb6;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lmlf;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrlf;->b()Lg3h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lrlf;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lklf;->b:Lklf;

    .line 20
    .line 21
    sget-object v4, Lllf;->c:Lllf;

    .line 22
    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v5, p2

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lmlf;

    .line 33
    .line 34
    invoke-virtual {p1}, Lrlf;->b()Lg3h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Lrlf;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lklf;->b:Lklf;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    sget-object v5, Lllf;->b:Lllf;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lj26;Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lpb6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpb6;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "com.instagram.share.ADD_TO_STORY"

    .line 9
    .line 10
    invoke-static {p2, p1, p0, v0}, Lgd3;->G(Landroid/app/Activity;Lj26;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v0, "com.facebook.stories.ADD_TO_STORY"

    .line 15
    .line 16
    invoke-static {p2, p1, p0, v0}, Lgd3;->G(Landroid/app/Activity;Lj26;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic getItem()Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;
    .locals 0

    .line 1
    iget p0, p0, Lpb6;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
