.class public final Lv8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyfi;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Lzaj;

.field public c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lu3j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lv8j;->c:Z

    .line 6
    .line 7
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "LUCIQ-Core"

    .line 14
    .line 15
    const-string p1, "ScreenshotGestureInvoker() called with null context"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lv8j;->a:Landroid/content/ContentResolver;

    .line 30
    .line 31
    new-instance v1, Landroid/os/HandlerThread;

    .line 32
    .line 33
    const-string v2, "ScreenshotObserver"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lzaj;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0, p1}, Lzaj;-><init>(Landroid/os/Handler;Landroid/content/ContentResolver;Lu3j;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lv8j;->b:Lzaj;

    .line 56
    .line 57
    new-instance p1, Lv5i;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p1, v0, p0}, Lv5i;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Luk7;->b:Luk7;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lwx7;->d(Ljag;)Lyk7;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x21

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 21
    .line 22
    :goto_0
    invoke-static {v0, v1}, Lhrf;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "isStoragePermissionGranted = ["

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "]"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "LUCIQ-Core"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lv8j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lv8j;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-static {}, Liqi;->k()Liqi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Liqi;->j()[Lgw9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_5

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    sget-object v5, Lgw9;->d:Lgw9;

    .line 30
    .line 31
    if-ne v4, v5, :cond_3

    .line 32
    .line 33
    sget-object v0, Lfw9;->j:Lfw9;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    const/16 v1, 0x21

    .line 42
    .line 43
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    if-ne v3, v1, :cond_1

    .line 46
    .line 47
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 51
    .line 52
    :goto_1
    invoke-static {v0, v3}, Lhrf;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    if-ne v3, v1, :cond_2

    .line 60
    .line 61
    const-string v1, "LUCIQ-Core"

    .line 62
    .line 63
    const-string v3, "trying to request READ_MEDIA_IMAGES Without adding it to the manifest "

    .line 64
    .line 65
    invoke-static {v1, v3, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string v1, "Something Went Wrong while requesting Storage Permission"

    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iput-boolean v2, p0, Lv8j;->c:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {}, Lv8j;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lv8j;->a:Landroid/content/ContentResolver;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 91
    .line 92
    iget-object v2, p0, Lv8j;->b:Lzaj;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v3, p0, Lv8j;->d:Z

    .line 99
    .line 100
    :cond_5
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8j;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lv8j;->b:Lzaj;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lv8j;->d:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv8j;->d:Z

    .line 2
    .line 3
    return p0
.end method
