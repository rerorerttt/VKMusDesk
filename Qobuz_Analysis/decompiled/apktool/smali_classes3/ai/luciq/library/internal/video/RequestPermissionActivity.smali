.class public Lai/luciq/library/internal/video/RequestPermissionActivity;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo4i;
.implements Lr6i;


# static fields
.field public static p:Lwze;


# instance fields
.field public final m:Ln72;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln72;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln72;-><init>(Lr6i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->m:Ln72;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->n:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->o:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 3

    .line 1
    invoke-static {}, Lwfc;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lpze;

    .line 8
    .line 9
    sget v1, Lwfc;->r:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lwfc;->q:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Lpze;-><init>(Lai/luciq/library/internal/video/RequestPermissionActivity;Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lqze;->a(Lpze;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p0}, Lwfc;->o(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v0, "media_projection"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 40
    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x22

    .line 44
    .line 45
    if-lt v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    const/16 v1, 0x7e4

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Llj3;->startActivityForResult(Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "something went wrong while request media-projection permission "

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lgx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7e4

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    if-ne p2, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p3}, Lwfc;->C(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    sput p2, Lwfc;->r:I

    .line 18
    .line 19
    new-instance p1, Lpze;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object p3, Lwfc;->q:Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2, p3}, Lpze;-><init>(Lai/luciq/library/internal/video/RequestPermissionActivity;Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lqze;->a(Lpze;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez p2, :cond_5

    .line 41
    .line 42
    invoke-static {}, Lajf;->z()Lajf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrui;->b()Lrui;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-boolean v3, p1, Lrui;->j:Z

    .line 54
    .line 55
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Llze;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p2, p3, v1}, Llze;-><init>(ILandroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lv06;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/16 v1, 0x65

    .line 71
    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    if-ne p2, v2, :cond_3

    .line 75
    .line 76
    invoke-static {p3}, Lwfc;->C(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    sput p2, Lwfc;->r:I

    .line 80
    .line 81
    invoke-static {}, Lajf;->z()Lajf;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lrui;->b()Lrui;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-boolean v3, p1, Lrui;->o:Z

    .line 93
    .line 94
    iget-boolean p1, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->o:Z

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    new-instance p1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "isPermissionGranted"

    .line 104
    .line 105
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x7ee

    .line 109
    .line 110
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object p1, Lxni;->c:Lxni;

    .line 114
    .line 115
    iget-boolean v1, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->o:Z

    .line 116
    .line 117
    sget-object v2, Lai/luciq/library/internal/video/RequestPermissionActivity;->p:Lwze;

    .line 118
    .line 119
    invoke-virtual {p1, p2, p3, v1, v2}, Lxni;->a(ILandroid/content/Intent;ZLwze;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    sget-object p1, Lai/luciq/library/internal/video/RequestPermissionActivity;->p:Lwze;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    new-instance p2, Ljava/lang/Exception;

    .line 128
    .line 129
    const-string p3, "User declined media-projection permission"

    .line 130
    .line 131
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p2}, Lwze;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_0
    :try_start_1
    sget-object p2, Lai/luciq/library/internal/video/RequestPermissionActivity;->p:Lwze;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-interface {p2, p1}, Lwze;->b(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    const-string p2, "LUCIQ-Core"

    .line 146
    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p2, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :goto_1
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    const-string p1, "media_projection"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "isVideo"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->n:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "isInitial"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->o:Z

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x22

    .line 42
    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iget-boolean v0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->n:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lajf;->z()Lajf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lrui;->b()Lrui;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->M()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {}, Lwfc;->x()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-boolean p1, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->o:Z

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "isPermissionGranted"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x7ee

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object p1, Lxni;->c:Lxni;

    .line 106
    .line 107
    sget v0, Lwfc;->r:I

    .line 108
    .line 109
    sget-object v1, Lwfc;->q:Landroid/content/Intent;

    .line 110
    .line 111
    iget-boolean v2, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->o:Z

    .line 112
    .line 113
    sget-object v3, Lai/luciq/library/internal/video/RequestPermissionActivity;->p:Lwze;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2, v3}, Lxni;->a(ILandroid/content/Intent;ZLwze;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {p0}, Lwfc;->o(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    const/16 v0, 0x65

    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Llj3;->startActivityForResult(Landroid/content/Intent;I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->p:Lwze;

    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgx6;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->m:Ln72;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lpm9;->d(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    array-length v0, p3

    .line 2
    const/16 v1, 0x7e6

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lgx6;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->M()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->M()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lgx6;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v2, "SDK invoked"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lai/luciq/library/internal/video/RequestPermissionActivity;->m:Ln72;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lpm9;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljb0;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-static {}, Ltc2;->k()Lrui;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-boolean p0, v0, Lrui;->k:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljb0;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {}, Ltc2;->k()Lrui;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-boolean v0, v1, Lrui;->k:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lai/luciq/library/internal/video/RequestPermissionActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
