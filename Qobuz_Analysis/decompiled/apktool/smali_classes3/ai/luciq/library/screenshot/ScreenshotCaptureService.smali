.class public Lai/luciq/library/screenshot/ScreenshotCaptureService;
.super Landroid/app/Service;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:I


# instance fields
.field public a:Landroid/media/projection/MediaProjection;

.field public b:Landroid/hardware/display/VirtualDisplay;

.field public c:Landroid/media/ImageReader;

.field public final d:Lzze;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzze;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lzze;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->d:Lzze;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldai;->d()Ldai;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lvfa;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    sput-boolean v0, Lwfc;->s:Z

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    sget v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->e:I

    .line 13
    .line 14
    invoke-static {p0, v1}, Ly1c;->a(Landroid/app/Service;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v1, "instabug.intent.extra.MEDIA_PROJ_INTENT"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Intent;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 28
    .line 29
    .line 30
    const-string v2, "LUCIQ-Core"

    .line 31
    .line 32
    const-string v3, "Passed media projection intent is null"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/projection/MediaProjection;->stop()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 46
    .line 47
    :cond_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string v2, "media_projection"

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-virtual {v2, v4, v1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 69
    .line 70
    .line 71
    :cond_4
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lfw9;->j:Lfw9;

    .line 77
    .line 78
    invoke-virtual {v2}, Lfw9;->a()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 93
    .line 94
    .line 95
    iget v6, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 96
    .line 97
    iget v7, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 98
    .line 99
    iget v8, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 100
    .line 101
    iget-object v1, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {v6, v7, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->c:Landroid/media/ImageReader;

    .line 110
    .line 111
    iget-object v0, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 112
    .line 113
    iget-object v1, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->d:Lzze;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 119
    .line 120
    iget-object v0, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->c:Landroid/media/ImageReader;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const-string v5, "screencap"

    .line 129
    .line 130
    const/16 v9, 0x9

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v12}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->b:Landroid/hardware/display/VirtualDisplay;

    .line 137
    .line 138
    iget-object v0, p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->c:Landroid/media/ImageReader;

    .line 139
    .line 140
    new-instance v1, Lyze;

    .line 141
    .line 142
    invoke-direct {v1, p0, v6, v7}, Lyze;-><init>(Lai/luciq/library/screenshot/ScreenshotCaptureService;II)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Landroid/os/Handler;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_0
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0
.end method
