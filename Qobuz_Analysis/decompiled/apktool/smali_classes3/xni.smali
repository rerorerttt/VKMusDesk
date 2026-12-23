.class public final Lxni;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Los3;


# static fields
.field public static final c:Lxni;


# instance fields
.field public a:Lwze;

.field public b:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxni;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldai;->d()Ldai;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lv06;->b(Los3;)Lwfj;

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxni;->c:Lxni;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;ZLwze;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-object p2, p0, Lxni;->b:Landroid/content/Intent;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lxni;->b:Landroid/content/Intent;

    .line 11
    .line 12
    :goto_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Llzj;

    .line 22
    .line 23
    const/16 p3, 0x18

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p0, p4, v0, p3}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p3, 0x1f4

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh7j;

    .line 2
    .line 3
    iget-object p0, p0, Lxni;->a:Lwze;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget v0, p1, Lh7j;->a:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Lh7j;->c:Ljava/lang/Exception;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lwze;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p1, Lh7j;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lwze;->q(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lwze;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxni;->a:Lwze;

    .line 2
    .line 3
    sget-object p1, Lfw9;->j:Lfw9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lfw9;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxni;->b:Landroid/content/Intent;

    .line 12
    .line 13
    sget v0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->e:I

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "instabug.intent.extra.MEDIA_PROJ_INTENT"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
