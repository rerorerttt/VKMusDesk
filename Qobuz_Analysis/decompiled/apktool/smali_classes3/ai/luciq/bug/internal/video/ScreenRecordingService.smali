.class public Lai/luciq/bug/internal/video/ScreenRecordingService;
.super Landroid/app/Service;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lwfj;

.field public b:Lwfj;

.field public c:Ly0j;

.field public d:Z

.field public final e:Lzwi;

.field public final f:Lmkj;

.field public g:Lwfj;

.field public h:Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzwi;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lzwi;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->e:Lzwi;

    .line 12
    .line 13
    new-instance v0, Lmkj;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->f:Lmkj;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/Intent;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "result-code"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "is.manual.screen.recording"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "data"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "android.permission.FOREGROUND_SERVICE"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lhrf;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lwfc;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Llze;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, v1}, Llze;-><init>(ILandroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lv06;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->a:Lwfj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lqhf;->c()Lqhf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lmze;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lmze;-><init>(Lai/luciq/bug/internal/video/ScreenRecordingService;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->a:Lwfj;

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Luz7;

    .line 35
    .line 36
    const/16 v2, 0x18

    .line 37
    .line 38
    invoke-direct {v1, v2}, Luz7;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->b:Lwfj;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lwfc;->s:Z

    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1d

    .line 53
    .line 54
    if-lt v0, v1, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x2227

    .line 57
    .line 58
    invoke-static {p0, v0}, Ly1c;->a(Landroid/app/Service;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {}, Ltc2;->k()Lrui;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-boolean v0, v1, Lrui;->i:Z

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->g:Lwfj;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->g:Lwfj;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->h:Lwfj;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->h:Lwfj;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->a:Lwfj;

    .line 56
    .line 57
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->a:Lwfj;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->b:Lwfj;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->b:Lwfj;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "notification"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroid/app/NotificationManager;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x2227

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 p3, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-string v0, "result-code"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const-string v0, "data"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Can\'t start service. Result code: "

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", Data: "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "ScreenRecordingService"

    .line 56
    .line 57
    invoke-static {v2, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f1303e6

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Llze;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, v2, v3}, Llze;-><init>(ILandroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lv06;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 88
    .line 89
    .line 90
    :cond_2
    const-string v0, "is.manual.screen.recording"

    .line 91
    .line 92
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->d:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->g:Lwfj;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lwfj;->c()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    :cond_3
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lmze;

    .line 115
    .line 116
    invoke-direct {v0, p0, p3}, Lmze;-><init>(Lai/luciq/bug/internal/video/ScreenRecordingService;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lv06;->b(Los3;)Lwfj;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->g:Lwfj;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->h:Lwfj;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lwfj;->c()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-static {}, Lfa4;->e()Lfa4;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lmze;

    .line 141
    .line 142
    invoke-direct {v0, p0, p2}, Lmze;-><init>(Lai/luciq/bug/internal/video/ScreenRecordingService;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lv06;->b(Los3;)Lwfj;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->h:Lwfj;

    .line 150
    .line 151
    :cond_6
    :goto_0
    invoke-static {}, Ltc2;->k()Lrui;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-boolean p1, p1, Lrui;->i:Z

    .line 156
    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    new-instance v2, Ly0j;

    .line 162
    .line 163
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->e:Lzwi;

    .line 168
    .line 169
    iget-object v5, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->f:Lmkj;

    .line 170
    .line 171
    invoke-direct/range {v2 .. v7}, Ly0j;-><init>(Landroid/content/Context;Lzwi;Lmkj;ILandroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 175
    .line 176
    invoke-static {}, Ltc2;->k()Lrui;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-boolean p3, p0, Lrui;->i:Z

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_1
    return p2
.end method
