.class public final Ly0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzwi;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Z

.field public final f:Landroid/media/projection/MediaProjection;

.field public g:Lp6j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzwi;Lmkj;ILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0j;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ly0j;->b:Lzwi;

    .line 7
    .line 8
    invoke-static {}, Lewi;->b()Lewi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lewi;->a:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ly0j;->e:Z

    .line 15
    .line 16
    invoke-static {}, Lajf;->z()Lajf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrui;->b()Lrui;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v1, "videos"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lxf0;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    const-string v4, "yyyy-MM-dd_HH-mm-ss.SSS"

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "video-"

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ".mp4"

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ly0j;->c:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p1}, Llf1;->q(Landroid/content/Context;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ly0j;->c:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    const-string v1, "media_projection"

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, p4, p5}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iput-object p4, p0, Ly0j;->f:Landroid/media/projection/MediaProjection;

    .line 112
    .line 113
    :cond_1
    invoke-static {p1}, Leh2;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iget p5, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 118
    .line 119
    iget v1, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 120
    .line 121
    iget p4, p4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 122
    .line 123
    filled-new-array {p5, v1, p4}, [I

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    const/4 p5, 0x0

    .line 128
    aget v1, p4, p5

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    aget v3, p4, v2

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    aget p4, p4, v4

    .line 135
    .line 136
    new-instance v5, Lrm4;

    .line 137
    .line 138
    invoke-direct {v5, v1, v3, p4, v4}, Lrm4;-><init>(IIII)V

    .line 139
    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    new-instance v1, Lp6j;

    .line 145
    .line 146
    iget-object v3, p0, Ly0j;->f:Landroid/media/projection/MediaProjection;

    .line 147
    .line 148
    iget-object v4, p0, Ly0j;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v1, v5, p4, v3, v4}, Lp6j;-><init>(Lrm4;Lqnh;Landroid/media/projection/MediaProjection;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Ly0j;->g:Lp6j;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    sget-object v1, Lfw9;->j:Lfw9;

    .line 157
    .line 158
    invoke-virtual {v1}, Lfw9;->a()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    new-instance p4, Lqnh;

    .line 173
    .line 174
    const/16 v1, 0x1b

    .line 175
    .line 176
    invoke-direct {p4, v1}, Lqnh;-><init>(I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    new-instance v1, Lp6j;

    .line 180
    .line 181
    iget-object v3, p0, Ly0j;->f:Landroid/media/projection/MediaProjection;

    .line 182
    .line 183
    iget-object v4, p0, Ly0j;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v1, v5, p4, v3, v4}, Lp6j;-><init>(Lrm4;Lqnh;Landroid/media/projection/MediaProjection;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Ly0j;->g:Lp6j;

    .line 189
    .line 190
    :goto_1
    iget-object p4, p0, Ly0j;->g:Lp6j;

    .line 191
    .line 192
    if-eqz p4, :cond_5

    .line 193
    .line 194
    invoke-virtual {p4, p3}, Lp6j;->e(Lj6j;)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Ly0j;->g:Lp6j;

    .line 198
    .line 199
    monitor-enter p3

    .line 200
    :try_start_0
    iget-object p4, p3, Lp6j;->r:Landroid/os/HandlerThread;

    .line 201
    .line 202
    if-nez p4, :cond_4

    .line 203
    .line 204
    new-instance p4, Landroid/os/HandlerThread;

    .line 205
    .line 206
    const-string v1, "ScreenRecorder"

    .line 207
    .line 208
    invoke-direct {p4, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object p4, p3, Lp6j;->r:Landroid/os/HandlerThread;

    .line 212
    .line 213
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 214
    .line 215
    .line 216
    new-instance p4, Luq;

    .line 217
    .line 218
    iget-object v1, p3, Lp6j;->r:Landroid/os/HandlerThread;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v3, 0x8

    .line 225
    .line 226
    invoke-direct {p4, p3, v1, v3}, Luq;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 227
    .line 228
    .line 229
    iput-object p4, p3, Lp6j;->s:Luq;

    .line 230
    .line 231
    invoke-virtual {p4, p5}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    monitor-exit p3

    .line 235
    goto :goto_3

    .line 236
    :catchall_0
    move-exception p0

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :goto_2
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw p0

    .line 246
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Ly0j;->b(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-static {}, Lewi;->b()Lewi;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-object p0, p0, Lewi;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lc1j;

    .line 261
    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide p2

    .line 268
    iput-wide p2, p0, Lc1j;->x:J

    .line 269
    .line 270
    iget-object p2, p0, Lc1j;->w:Landroid/os/Handler;

    .line 271
    .line 272
    iget-object p0, p0, Lc1j;->G:Lkki;

    .line 273
    .line 274
    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    const-wide/16 p3, 0x0

    .line 278
    .line 279
    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 280
    .line 281
    .line 282
    :cond_6
    const-string p0, "audio"

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/media/AudioManager;

    .line 289
    .line 290
    invoke-virtual {p0, p5}, Landroid/media/AudioManager;->setMode(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_7

    .line 298
    .line 299
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 300
    .line 301
    .line 302
    :cond_7
    const-string p0, "LUCIQ-Core"

    .line 303
    .line 304
    const-string p1, "Screen recording started"

    .line 305
    .line 306
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj6j;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ly0j;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly0j;->c(Lj6j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-object p1, p0, Ly0j;->b:Lzwi;

    .line 14
    .line 15
    iget-object p1, p1, Lzwi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 18
    .line 19
    iget-boolean p1, p1, Lai/luciq/bug/internal/video/ScreenRecordingService;->d:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lewi;->b()Lewi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Llze;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, v2}, Llze;-><init>(ILandroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lv06;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Ly0j;->b:Lzwi;

    .line 45
    .line 46
    iget-object p1, p1, Lzwi;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Ly0j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final c(Lj6j;)V
    .locals 4

    .line 1
    const-string v0, "RuntimeException happened "

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    iget-object v2, p0, Ly0j;->b:Lzwi;

    .line 6
    .line 7
    iget-boolean v3, p0, Ly0j;->d:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v3}, Ly0j;->b(Z)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Ly0j;->f:Landroid/media/projection/MediaProjection;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/media/projection/MediaProjection;->stop()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v3, p0, Ly0j;->g:Lp6j;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lp6j;->e(Lj6j;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Ly0j;->g:Lp6j;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lp6j;->j()V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Ly0j;->g:Lp6j;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_1
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const-string p1, "Error while stopping screen recording"

    .line 77
    .line 78
    invoke-static {v1, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p0, p0, Ly0j;->g:Lp6j;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lp6j;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_2
    move-exception p0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void

    .line 113
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 114
    .line 115
    .line 116
    :catch_3
    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 7

    .line 1
    const-string v0, "Recorded video file size: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p0, Ly0j;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x400

    .line 21
    .line 22
    div-long/2addr v3, v5

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " KB"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "LUCIQ-Core"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Ly0j;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lewi;->b()Lewi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lewi;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lpv9;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iput-object v1, v0, Lpv9;->a:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lewi;->b()Lewi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lewi;->f()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lvf1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lpv9;

    .line 73
    .line 74
    iput-object v1, v0, Lpv9;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Ly0j;->b:Lzwi;

    .line 77
    .line 78
    iget-object v0, v0, Lzwi;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v0
.end method
