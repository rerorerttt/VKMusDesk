.class public final Lxkk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final v:Lpr9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbs2;

.field public final c:Lkxj;

.field public final d:Lsgf;

.field public final e:Lp1c;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Li20;

.field public final i:Li20;

.field public final j:Lrdk;

.field public final k:Lree;

.field public final l:Ldfk;

.field public final m:Lwek;

.field public n:Lxhe;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Lywa;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxkk;->v:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbs2;Lkxj;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxkk;->b:Lbs2;

    .line 7
    .line 8
    iput-object p3, p0, Lxkk;->c:Lkxj;

    .line 9
    .line 10
    sget-object p3, Lbr2;->j:Lpr9;

    .line 11
    .line 12
    const-string p3, "Must be called from the main thread."

    .line 13
    .line 14
    invoke-static {p3}, Lzw1;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbr2;->l:Lbr2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lzw1;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, v0, Lbr2;->b:Lsgf;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p3, v1

    .line 29
    :goto_0
    iput-object p3, p0, Lxkk;->d:Lsgf;

    .line 30
    .line 31
    iget-object p3, p2, Lbs2;->f:Lmr2;

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p3, Lmr2;->d:Lp1c;

    .line 38
    .line 39
    :goto_1
    iput-object v0, p0, Lxkk;->e:Lp1c;

    .line 40
    .line 41
    new-instance v0, Lwek;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, v2, p0}, Lwek;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxkk;->m:Lwek;

    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v0, p3, Lmr2;->b:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    new-instance v2, Landroid/content/ComponentName;

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v2, v1

    .line 68
    :goto_3
    iput-object v2, p0, Lxkk;->f:Landroid/content/ComponentName;

    .line 69
    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    move-object p3, v1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    iget-object p3, p3, Lmr2;->a:Ljava/lang/String;

    .line 75
    .line 76
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Landroid/content/ComponentName;

    .line 83
    .line 84
    invoke-direct {v0, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object v0, v1

    .line 89
    :goto_5
    iput-object v0, p0, Lxkk;->g:Landroid/content/ComponentName;

    .line 90
    .line 91
    new-instance p3, Li20;

    .line 92
    .line 93
    invoke-direct {p3, p1}, Li20;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Lxkk;->h:Li20;

    .line 97
    .line 98
    new-instance v0, Lbzh;

    .line 99
    .line 100
    const/16 v2, 0x12

    .line 101
    .line 102
    invoke-direct {v0, v2, p0}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p3, Li20;->e:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p3, Li20;

    .line 108
    .line 109
    invoke-direct {p3, p1}, Li20;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object p3, p0, Lxkk;->i:Li20;

    .line 113
    .line 114
    new-instance v0, Lc8i;

    .line 115
    .line 116
    invoke-direct {v0, v2, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p3, Li20;->e:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p3, Lree;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-direct {p3, v0, v2}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 129
    .line 130
    .line 131
    iput-object p3, p0, Lxkk;->k:Lree;

    .line 132
    .line 133
    sget-object p3, Lrdk;->u:Lpr9;

    .line 134
    .line 135
    iget-object p2, p2, Lbs2;->f:Lmr2;

    .line 136
    .line 137
    if-nez p2, :cond_6

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    iget-object p2, p2, Lmr2;->d:Lp1c;

    .line 142
    .line 143
    if-nez p2, :cond_7

    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_7
    iget-object p2, p2, Lp1c;->F:Lm1k;

    .line 148
    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_8
    invoke-static {p2}, Lbmk;->a(Lm1k;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p2}, Lbmk;->b(Lm1k;)[I

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/4 v2, 0x0

    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    move v3, v2

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_6
    const-class v4, Lf0c;

    .line 171
    .line 172
    if-eqz v0, :cond_11

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v5, 0x5

    .line 186
    if-le v0, v5, :cond_b

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-array p2, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v0, " provides more than 5 actions."

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p3, Lpr9;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p3, p1, p2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_b
    if-eqz p2, :cond_10

    .line 211
    .line 212
    array-length v0, p2

    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_c
    move v5, v2

    .line 217
    :goto_7
    if-ge v5, v0, :cond_f

    .line 218
    .line 219
    aget v6, p2, v5

    .line 220
    .line 221
    if-ltz v6, :cond_e

    .line 222
    .line 223
    if-lt v6, v3, :cond_d

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_e
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-array p2, v2, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string v0, "provides a compact view action whose index is out of bounds."

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p3, Lpr9;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p3, p1, p2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_f
    :goto_9
    new-instance v1, Lrdk;

    .line 252
    .line 253
    invoke-direct {v1, p1}, Lrdk;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_10
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-array p2, v2, [Ljava/lang/Object;

    .line 262
    .line 263
    const-string v0, " doesn\'t provide any actions for compact view."

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v0, p3, Lpr9;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p3, p1, p2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_11
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-array p2, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    const-string v0, " doesn\'t provide any action."

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object v0, p3, Lpr9;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p3, p1, p2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    :goto_c
    iput-object v1, p0, Lxkk;->j:Lrdk;

    .line 301
    .line 302
    new-instance p1, Ldfk;

    .line 303
    .line 304
    const/4 p2, 0x7

    .line 305
    invoke-direct {p1, p2, p0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lxkk;->l:Ldfk;

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final a(Lxhe;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lxkk;->b:Lbs2;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lbs2;->f:Lmr2;

    .line 9
    .line 10
    :goto_0
    iget-boolean v3, p0, Lxkk;->q:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_7

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    iget-object v1, p0, Lxkk;->e:Lp1c;

    .line 20
    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lxkk;->g:Landroid/content/ComponentName;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lxkk;->n:Lxhe;

    .line 34
    .line 35
    iget-object v3, p0, Lxkk;->m:Lwek;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lxhe;->l(Lwek;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lxkk;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    const-string p2, "android.intent.action.MEDIA_BUTTON"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 p2, 0x4000000

    .line 53
    .line 54
    iget-object v3, p0, Lxkk;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v3, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean p2, v2, Lmr2;->f:Z

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    new-instance p2, Lywa;

    .line 66
    .line 67
    invoke-direct {p2, v3, v1, p1}, Lywa;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lxkk;->p:Lywa;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v0}, Lxkk;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lxkk;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lxkk;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 99
    .line 100
    new-array v5, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v3, v5, v4

    .line 103
    .line 104
    const v3, 0x7f1300f8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->c:Lou0;

    .line 112
    .line 113
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ne v3, v2, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const-string p0, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    .line 135
    .line 136
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    :goto_1
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 144
    .line 145
    invoke-direct {v1, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Lywa;->G(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    new-instance p1, Lmhk;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lmhk;-><init>(Lxkk;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1, v0}, Lywa;->F(Lkwa;Landroid/os/Handler;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p2, Lywa;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Llwa;

    .line 162
    .line 163
    iget-object p1, p1, Llwa;->a:Landroid/media/session/MediaSession;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p2, Lywa;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    iget-object p1, p0, Lxkk;->c:Lkxj;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lkxj;->m1(Lywa;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-static {p1}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    throw p0

    .line 193
    :cond_6
    :goto_2
    iput-boolean v2, p0, Lxkk;->q:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Lxkk;->c()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    :goto_3
    new-array p0, v4, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string p1, "skip attaching media session"

    .line 202
    .line 203
    sget-object p2, Lxkk;->v:Lpr9;

    .line 204
    .line 205
    invoke-virtual {p2, p1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxkk;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lxkk;->q:Z

    .line 9
    .line 10
    iget-object v1, p0, Lxkk;->n:Lxhe;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v2, "Must be called from the main thread."

    .line 15
    .line 16
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lxkk;->m:Lwek;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lxkk;->a:Landroid/content/Context;

    .line 29
    .line 30
    const-string v2, "audio"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/media/AudioManager;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lxkk;->c:Lkxj;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lkxj;->m1(Lywa;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lxkk;->h:Li20;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Li20;->t0()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Li20;->e:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lxkk;->i:Li20;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Li20;->t0()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Li20;->e:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_4
    iget-object v1, p0, Lxkk;->p:Lywa;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, v2, v2}, Lywa;->F(Lkwa;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lxkk;->p:Lywa;

    .line 75
    .line 76
    new-instance v3, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/support/v4/media/MediaMetadataCompat;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lywa;->G(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v2}, Lxkk;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v1, p0, Lxkk;->p:Lywa;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    iget-object v3, v1, Lywa;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Llwa;

    .line 99
    .line 100
    iget-object v3, v3, Llwa;->a:Landroid/media/session/MediaSession;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lywa;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lxkk;->p:Lywa;

    .line 120
    .line 121
    iget-object v0, v0, Lywa;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Llwa;

    .line 124
    .line 125
    iget-object v1, v0, Llwa;->a:Landroid/media/session/MediaSession;

    .line 126
    .line 127
    iget-object v3, v0, Llwa;->e:Landroid/os/RemoteCallbackList;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->kill()V

    .line 130
    .line 131
    .line 132
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1b

    .line 135
    .line 136
    if-ne v3, v4, :cond_6

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "mCallback"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Landroid/os/Handler;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception v3

    .line 165
    const-string v4, "MediaSessionCompat"

    .line 166
    .line 167
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 168
    .line 169
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Llwa;->b:Landroid/support/v4/media/session/b;

    .line 176
    .line 177
    iget-object v0, v0, Landroid/support/v4/media/session/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Lxkk;->p:Lywa;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-static {v0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    throw p0

    .line 193
    :cond_8
    :goto_1
    iput-object v2, p0, Lxkk;->n:Lxhe;

    .line 194
    .line 195
    iput-object v2, p0, Lxkk;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 196
    .line 197
    invoke-virtual {p0}, Lxkk;->j()V

    .line 198
    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Lxkk;->l()V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxkk;->n:Lxhe;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Lxhe;->p()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lxhe;->c()Lcom/google/android/gms/cast/MediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lxhe;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    const-string v4, "Must be called from the main thread."

    .line 25
    .line 26
    invoke-static {v4}, Lzw1;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lxhe;->d()Lr0b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    :goto_0
    move-object v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v6, v4, Lr0b;->l:I

    .line 38
    .line 39
    iget-object v7, v4, Lr0b;->x:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v4, v4, Lr0b;->q:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Llra;

    .line 61
    .line 62
    :goto_1
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, v4, Llra;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move-object v3, v4

    .line 69
    :cond_3
    invoke-virtual {v0, v2, v3}, Lxkk;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lxhe;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lxkk;->j()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lxkk;->l()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    if-eqz v2, :cond_10

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iget-object v3, v0, Lxkk;->j:Lrdk;

    .line 89
    .line 90
    if-eqz v3, :cond_f

    .line 91
    .line 92
    const-string v4, "Update media notification."

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    new-array v7, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    sget-object v8, Lxkk;->v:Lpr9;

    .line 98
    .line 99
    invoke-virtual {v8, v4, v7}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lxkk;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 103
    .line 104
    iget-object v7, v0, Lxkk;->n:Lxhe;

    .line 105
    .line 106
    iget-object v8, v0, Lxkk;->p:Lywa;

    .line 107
    .line 108
    if-eqz v4, :cond_f

    .line 109
    .line 110
    if-eqz v7, :cond_f

    .line 111
    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v7}, Lxhe;->c()Lcom/google/android/gms/cast/MediaInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_f

    .line 121
    .line 122
    iget-object v10, v9, Lcom/google/android/gms/cast/MediaInfo;->d:Lnma;

    .line 123
    .line 124
    if-eqz v10, :cond_f

    .line 125
    .line 126
    iget-object v11, v10, Lnma;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v7}, Lxhe;->d()Lr0b;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/4 v13, 0x2

    .line 133
    if-eqz v12, :cond_8

    .line 134
    .line 135
    iget v14, v12, Lr0b;->p:I

    .line 136
    .line 137
    if-eq v14, v2, :cond_9

    .line 138
    .line 139
    if-eq v14, v13, :cond_9

    .line 140
    .line 141
    const/4 v15, 0x3

    .line 142
    if-eq v14, v15, :cond_9

    .line 143
    .line 144
    iget v14, v12, Lr0b;->c:I

    .line 145
    .line 146
    iget-object v15, v12, Lr0b;->x:Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-lez v15, :cond_6

    .line 161
    .line 162
    move v15, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v15, v6

    .line 165
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    iget-object v12, v12, Lr0b;->q:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    add-int/lit8 v12, v12, -0x1

    .line 176
    .line 177
    if-ge v14, v12, :cond_7

    .line 178
    .line 179
    move/from16 v22, v2

    .line 180
    .line 181
    :goto_3
    move/from16 v23, v15

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move/from16 v22, v6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move/from16 v22, v6

    .line 188
    .line 189
    :goto_4
    move/from16 v23, v22

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move/from16 v22, v2

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    invoke-virtual {v7}, Lxhe;->e()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v7, v13, :cond_a

    .line 200
    .line 201
    move/from16 v17, v2

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move/from16 v17, v6

    .line 205
    .line 206
    :goto_6
    new-instance v16, Lubk;

    .line 207
    .line 208
    iget v7, v9, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 209
    .line 210
    const-string v9, "com.google.android.gms.cast.metadata.TITLE"

    .line 211
    .line 212
    invoke-virtual {v10, v9}, Lnma;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v8, v8, Lywa;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Llwa;

    .line 221
    .line 222
    iget-object v8, v8, Llwa;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 223
    .line 224
    move-object/from16 v20, v4

    .line 225
    .line 226
    move/from16 v18, v7

    .line 227
    .line 228
    move-object/from16 v21, v8

    .line 229
    .line 230
    invoke-direct/range {v16 .. v23}, Lubk;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v8, v16

    .line 234
    .line 235
    move/from16 v7, v17

    .line 236
    .line 237
    move/from16 v9, v18

    .line 238
    .line 239
    move-object/from16 v10, v19

    .line 240
    .line 241
    move-object/from16 v12, v20

    .line 242
    .line 243
    move/from16 v4, v22

    .line 244
    .line 245
    move/from16 v15, v23

    .line 246
    .line 247
    iget-object v13, v3, Lrdk;->k:Lubk;

    .line 248
    .line 249
    if-eqz v13, :cond_b

    .line 250
    .line 251
    iget-boolean v14, v13, Lubk;->b:Z

    .line 252
    .line 253
    if-ne v7, v14, :cond_b

    .line 254
    .line 255
    iget v7, v13, Lubk;->c:I

    .line 256
    .line 257
    if-ne v9, v7, :cond_b

    .line 258
    .line 259
    iget-object v7, v13, Lubk;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v10, v7}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_b

    .line 266
    .line 267
    iget-object v7, v13, Lubk;->e:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v12, v7}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    iget-boolean v7, v13, Lubk;->f:Z

    .line 276
    .line 277
    if-ne v4, v7, :cond_b

    .line 278
    .line 279
    iget-boolean v4, v13, Lubk;->g:Z

    .line 280
    .line 281
    if-eq v15, v4, :cond_c

    .line 282
    .line 283
    :cond_b
    iput-object v8, v3, Lrdk;->k:Lubk;

    .line 284
    .line 285
    invoke-virtual {v3}, Lrdk;->a()V

    .line 286
    .line 287
    .line 288
    :cond_c
    new-instance v4, Lith;

    .line 289
    .line 290
    if-eqz v11, :cond_d

    .line 291
    .line 292
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_d

    .line 297
    .line 298
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Laxh;

    .line 303
    .line 304
    :cond_d
    invoke-direct {v4, v5}, Lith;-><init>(Laxh;)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v4, Lith;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Landroid/net/Uri;

    .line 310
    .line 311
    iget-object v6, v3, Lrdk;->l:Lith;

    .line 312
    .line 313
    if-eqz v6, :cond_e

    .line 314
    .line 315
    iget-object v6, v6, Lith;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Landroid/net/Uri;

    .line 318
    .line 319
    invoke-static {v5, v6}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_f

    .line 324
    .line 325
    :cond_e
    iget-object v6, v3, Lrdk;->i:Li20;

    .line 326
    .line 327
    new-instance v7, Lpug;

    .line 328
    .line 329
    invoke-direct {v7, v3, v4}, Lpug;-><init>(Lrdk;Lith;)V

    .line 330
    .line 331
    .line 332
    iput-object v7, v6, Li20;->e:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v6, v5}, Li20;->s0(Landroid/net/Uri;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_7
    invoke-virtual {v1}, Lxhe;->i()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_10

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lxkk;->k(Z)V

    .line 344
    .line 345
    .line 346
    :cond_10
    :goto_8
    return-void
.end method

.method public final d(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkk;->p:Lywa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt v2, v3, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    invoke-static {v1, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lxkk;->i()Lzfi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Bundle;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string p1, "android.media.metadata.DISPLAY_ICON"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 46
    .line 47
    :goto_0
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->c:Lou0;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string p0, "The "

    .line 69
    .line 70
    const-string p2, " key cannot be used to put a Bitmap"

    .line 71
    .line 72
    invoke-static {p0, p1, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lywa;->G(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxkk;->p:Lywa;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_10

    .line 12
    .line 13
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/support/v4/media/session/d;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/support/v4/media/session/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lxkk;->n:Lxhe;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_e

    .line 27
    .line 28
    iget-object v10, v0, Lxkk;->j:Lrdk;

    .line 29
    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v6}, Lxhe;->p()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Lxhe;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    :cond_2
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v6}, Lxhe;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    iput v1, v5, Landroid/support/v4/media/session/d;->b:I

    .line 58
    .line 59
    iput-wide v10, v5, Landroid/support/v4/media/session/d;->c:J

    .line 60
    .line 61
    iput-wide v12, v5, Landroid/support/v4/media/session/d;->f:J

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v6, v5, Landroid/support/v4/media/session/d;->d:F

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/support/v4/media/session/d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_4
    iget-object v6, v0, Lxkk;->e:Lp1c;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-object v10, v6, Lp1c;->F:Lm1k;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object v10, v7

    .line 83
    :goto_1
    iget-object v11, v0, Lxkk;->n:Lxhe;

    .line 84
    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    invoke-virtual {v11}, Lxhe;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_6

    .line 92
    .line 93
    iget-object v11, v0, Lxkk;->n:Lxhe;

    .line 94
    .line 95
    invoke-virtual {v11}, Lxhe;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_7

    .line 100
    .line 101
    :cond_6
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-wide/16 v11, 0x100

    .line 105
    .line 106
    :goto_2
    if-eqz v10, :cond_a

    .line 107
    .line 108
    invoke-static {v10}, Lbmk;->a(Lm1k;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_d

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_d

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Le0c;

    .line 129
    .line 130
    iget-object v13, v10, Le0c;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v14, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 133
    .line 134
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_9

    .line 139
    .line 140
    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 141
    .line 142
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_9

    .line 147
    .line 148
    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 149
    .line 150
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-virtual {v0, v5, v13, v10}, Lxkk;->g(Landroid/support/v4/media/session/d;Ljava/lang/String;Le0c;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    :goto_4
    invoke-virtual {v0, v1, v4, v13}, Lxkk;->f(ILandroid/os/Bundle;Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    or-long/2addr v11, v13

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    if-eqz v6, :cond_d

    .line 168
    .line 169
    iget-object v6, v6, Lp1c;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_d

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    const-string v13, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 188
    .line 189
    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_c

    .line 194
    .line 195
    const-string v13, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 196
    .line 197
    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-nez v13, :cond_c

    .line 202
    .line 203
    const-string v13, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 204
    .line 205
    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_b

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-virtual {v0, v5, v10, v7}, Lxkk;->g(Landroid/support/v4/media/session/d;Ljava/lang/String;Le0c;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    :goto_6
    invoke-virtual {v0, v1, v4, v10}, Lxkk;->f(ILandroid/os/Bundle;Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    or-long/2addr v11, v13

    .line 221
    goto :goto_5

    .line 222
    :cond_d
    iput-wide v11, v5, Landroid/support/v4/media/session/d;->e:J

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/support/v4/media/session/d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_8

    .line 229
    :cond_e
    :goto_7
    invoke-virtual {v5}, Landroid/support/v4/media/session/d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :goto_8
    iget-object v6, v3, Lywa;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Llwa;

    .line 236
    .line 237
    iput-object v5, v6, Llwa;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 238
    .line 239
    iget-object v10, v6, Llwa;->d:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-enter v10

    .line 242
    :try_start_0
    iget-object v11, v6, Llwa;->e:Landroid/os/RemoteCallbackList;

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 245
    .line 246
    .line 247
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    const/4 v12, 0x1

    .line 249
    sub-int/2addr v11, v12

    .line 250
    :goto_9
    iget-object v13, v6, Llwa;->e:Landroid/os/RemoteCallbackList;

    .line 251
    .line 252
    if-ltz v11, :cond_f

    .line 253
    .line 254
    :try_start_1
    invoke-virtual {v13, v11}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Lrm7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    :try_start_2
    invoke-interface {v13, v5}, Lrm7;->f1(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    goto/16 :goto_11

    .line 266
    .line 267
    :catch_0
    :goto_a
    add-int/lit8 v11, v11, -0x1

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_f
    :try_start_3
    invoke-virtual {v13}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 271
    .line 272
    .line 273
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    iget-object v6, v6, Llwa;->a:Landroid/media/session/MediaSession;

    .line 275
    .line 276
    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 277
    .line 278
    if-nez v10, :cond_11

    .line 279
    .line 280
    new-instance v13, Landroid/media/session/PlaybackState$Builder;

    .line 281
    .line 282
    invoke-direct {v13}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 286
    .line 287
    iget-wide v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 288
    .line 289
    iget v15, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 290
    .line 291
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 292
    .line 293
    move-wide/from16 v18, v8

    .line 294
    .line 295
    move/from16 v17, v15

    .line 296
    .line 297
    move-wide v15, v10

    .line 298
    invoke-virtual/range {v13 .. v19}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 299
    .line 300
    .line 301
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 302
    .line 303
    invoke-virtual {v13, v8, v9}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 304
    .line 305
    .line 306
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 307
    .line 308
    invoke-virtual {v13, v8, v9}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 309
    .line 310
    .line 311
    iget-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 312
    .line 313
    invoke-virtual {v13, v8}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 314
    .line 315
    .line 316
    iget-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_10

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 333
    .line 334
    iget-object v10, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v11, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 337
    .line 338
    iget v14, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 339
    .line 340
    new-instance v15, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 341
    .line 342
    invoke-direct {v15, v10, v11, v14}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 343
    .line 344
    .line 345
    iget-object v9, v9, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 346
    .line 347
    invoke-virtual {v15, v9}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v13, v9}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_10
    iget-wide v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 359
    .line 360
    invoke-virtual {v13, v8, v9}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 361
    .line 362
    .line 363
    iget-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-virtual {v13, v8}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    iput-object v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 373
    .line 374
    :cond_11
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 375
    .line 376
    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v0, Lxkk;->e:Lp1c;

    .line 380
    .line 381
    if-eqz v5, :cond_12

    .line 382
    .line 383
    iget-boolean v6, v5, Lp1c;->G:Z

    .line 384
    .line 385
    if-eqz v6, :cond_12

    .line 386
    .line 387
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 388
    .line 389
    invoke-virtual {v4, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    :cond_12
    if-eqz v5, :cond_13

    .line 393
    .line 394
    iget-boolean v5, v5, Lp1c;->H:Z

    .line 395
    .line 396
    if-eqz v5, :cond_13

    .line 397
    .line 398
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 399
    .line 400
    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    :cond_13
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_14

    .line 410
    .line 411
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 412
    .line 413
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_15

    .line 418
    .line 419
    :cond_14
    iget-object v5, v3, Lywa;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Llwa;

    .line 422
    .line 423
    iget-object v5, v5, Llwa;->a:Landroid/media/session/MediaSession;

    .line 424
    .line 425
    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    if-eqz v1, :cond_20

    .line 429
    .line 430
    iget-object v1, v0, Lxkk;->n:Lxhe;

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    if-eqz v1, :cond_17

    .line 434
    .line 435
    iget-object v1, v0, Lxkk;->f:Landroid/content/ComponentName;

    .line 436
    .line 437
    if-nez v1, :cond_16

    .line 438
    .line 439
    move-object v1, v7

    .line 440
    goto :goto_c

    .line 441
    :cond_16
    new-instance v5, Landroid/content/Intent;

    .line 442
    .line 443
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lxkk;->a:Landroid/content/Context;

    .line 450
    .line 451
    const/high16 v6, 0xc000000

    .line 452
    .line 453
    invoke-static {v1, v4, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :goto_c
    if-eqz v1, :cond_17

    .line 458
    .line 459
    iget-object v3, v3, Lywa;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Llwa;

    .line 462
    .line 463
    iget-object v3, v3, Llwa;->a:Landroid/media/session/MediaSession;

    .line 464
    .line 465
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    iget-object v1, v0, Lxkk;->n:Lxhe;

    .line 469
    .line 470
    if-eqz v1, :cond_1f

    .line 471
    .line 472
    iget-object v3, v0, Lxkk;->p:Lywa;

    .line 473
    .line 474
    if-eqz v3, :cond_1f

    .line 475
    .line 476
    if-eqz v2, :cond_1f

    .line 477
    .line 478
    iget-object v5, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Lnma;

    .line 479
    .line 480
    if-eqz v5, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v1}, Lxhe;->h()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_18

    .line 487
    .line 488
    const-wide/16 v8, 0x0

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_18
    iget-wide v8, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 492
    .line 493
    :goto_d
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 494
    .line 495
    invoke-virtual {v5, v1}, Lnma;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 500
    .line 501
    invoke-virtual {v5, v2}, Lnma;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v0}, Lxkk;->i()Lzfi;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const-string v10, "android.media.metadata.DURATION"

    .line 510
    .line 511
    sget-object v11, Landroid/support/v4/media/MediaMetadataCompat;->c:Lou0;

    .line 512
    .line 513
    invoke-virtual {v11, v10}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_1a

    .line 518
    .line 519
    invoke-virtual {v11, v10}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    check-cast v11, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-nez v11, :cond_19

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_19
    const-string v0, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 533
    .line 534
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_1a
    :goto_e
    iget-object v11, v6, Lzfi;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v11, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-virtual {v11, v10, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 543
    .line 544
    .line 545
    if-eqz v1, :cond_1b

    .line 546
    .line 547
    const-string v8, "android.media.metadata.TITLE"

    .line 548
    .line 549
    invoke-virtual {v6, v8, v1}, Lzfi;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v8, "android.media.metadata.DISPLAY_TITLE"

    .line 553
    .line 554
    invoke-virtual {v6, v8, v1}, Lzfi;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_1b
    if-eqz v2, :cond_1c

    .line 558
    .line 559
    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 560
    .line 561
    invoke-virtual {v6, v1, v2}, Lzfi;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_1c
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 565
    .line 566
    iget-object v2, v6, Lzfi;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Landroid/os/Bundle;

    .line 569
    .line 570
    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v1}, Lywa;->G(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v5}, Lxkk;->h(Lnma;)Landroid/net/Uri;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_1d

    .line 581
    .line 582
    iget-object v2, v0, Lxkk;->h:Li20;

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Li20;->s0(Landroid/net/Uri;)V

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_1d
    invoke-virtual {v0, v4, v7}, Lxkk;->d(ILandroid/graphics/Bitmap;)V

    .line 589
    .line 590
    .line 591
    :goto_f
    invoke-virtual {v0, v5}, Lxkk;->h(Lnma;)Landroid/net/Uri;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_1e

    .line 596
    .line 597
    iget-object v0, v0, Lxkk;->i:Li20;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Li20;->s0(Landroid/net/Uri;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_1e
    const/4 v1, 0x3

    .line 604
    invoke-virtual {v0, v1, v7}, Lxkk;->d(ILandroid/graphics/Bitmap;)V

    .line 605
    .line 606
    .line 607
    :cond_1f
    :goto_10
    return-void

    .line 608
    :cond_20
    new-instance v0, Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 614
    .line 615
    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v1}, Lywa;->G(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :goto_11
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 623
    throw v0
.end method

.method public final f(ILandroid/os/Bundle;Ljava/lang/String;)J
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const p0, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-eq v0, p0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    const-string p0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_d

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    const-wide/16 p1, 0x202

    .line 37
    .line 38
    move-wide p2, p1

    .line 39
    move p1, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 p2, 0x200

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x2

    .line 44
    if-eq p1, p0, :cond_2

    .line 45
    .line 46
    return-wide p2

    .line 47
    :cond_2
    const-wide/16 p0, 0x204

    .line 48
    .line 49
    return-wide p0

    .line 50
    :cond_3
    const-string p1, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_d

    .line 57
    .line 58
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 59
    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lxhe;->g()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x80

    .line 77
    .line 78
    iget-wide v5, p0, Lr0b;->h:J

    .line 79
    .line 80
    and-long/2addr v0, v5

    .line 81
    cmp-long p1, v0, v3

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget p1, p0, Lr0b;->p:I

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    iget p1, p0, Lr0b;->c:I

    .line 91
    .line 92
    iget-object p0, p0, Lr0b;->x:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lez p0, :cond_7

    .line 107
    .line 108
    :cond_6
    :goto_1
    const-wide/16 p0, 0x10

    .line 109
    .line 110
    return-wide p0

    .line 111
    :cond_7
    :goto_2
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 112
    .line 113
    invoke-virtual {p2, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    return-wide v3

    .line 117
    :cond_8
    const-string p1, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 118
    .line 119
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_d

    .line 124
    .line 125
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 126
    .line 127
    if-eqz p0, :cond_c

    .line 128
    .line 129
    invoke-virtual {p0}, Lxhe;->g()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v0, 0x40

    .line 144
    .line 145
    iget-wide v5, p0, Lr0b;->h:J

    .line 146
    .line 147
    and-long/2addr v0, v5

    .line 148
    cmp-long p1, v0, v3

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    iget p1, p0, Lr0b;->p:I

    .line 154
    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    iget p1, p0, Lr0b;->c:I

    .line 158
    .line 159
    iget-object p3, p0, Lr0b;->x:Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object p0, p0, Lr0b;->q:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    add-int/lit8 p0, p0, -0x1

    .line 180
    .line 181
    if-ge p1, p0, :cond_c

    .line 182
    .line 183
    :cond_b
    :goto_3
    const-wide/16 p0, 0x20

    .line 184
    .line 185
    return-wide p0

    .line 186
    :cond_c
    :goto_4
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 187
    .line 188
    invoke-virtual {p2, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_5
    return-wide v3
.end method

.method public final g(Landroid/support/v4/media/session/d;Ljava/lang/String;Le0c;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x2710

    .line 6
    .line 7
    const-wide/16 v3, 0x7530

    .line 8
    .line 9
    iget-object v5, p0, Lxkk;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, p0, Lxkk;->e:Lp1c;

    .line 12
    .line 13
    const-string v7, "You must specify an action to build a CustomAction"

    .line 14
    .line 15
    const-string v8, "You must specify a name to build a CustomAction"

    .line 16
    .line 17
    const-string v9, "You must specify an icon resource id to build a CustomAction"

    .line 18
    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-eqz v10, :cond_18

    .line 31
    .line 32
    iget-object p2, p0, Lxkk;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 33
    .line 34
    if-nez p2, :cond_7

    .line 35
    .line 36
    if-eqz v6, :cond_7

    .line 37
    .line 38
    iget-wide p2, v6, Lp1c;->c:J

    .line 39
    .line 40
    sget-object v10, Lbmk;->a:Lpr9;

    .line 41
    .line 42
    cmp-long v1, p2, v1

    .line 43
    .line 44
    iget v2, v6, Lp1c;->y:I

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget v2, v6, Lp1c;->z:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    cmp-long v10, p2, v3

    .line 52
    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v2, v6, Lp1c;->A:I

    .line 57
    .line 58
    :goto_0
    iget v10, v6, Lp1c;->k:I

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget v10, v6, Lp1c;->l:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    cmp-long p2, p2, v3

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget v10, v6, Lp1c;->m:I

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_6

    .line 85
    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 95
    .line 96
    invoke-direct {p3, v0, v10, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iput-object p3, p0, Lxkk;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {v7}, Llg0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    :goto_2
    iget-object p0, p0, Lxkk;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_18

    .line 125
    .line 126
    iget-object p2, p0, Lxkk;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 127
    .line 128
    if-nez p2, :cond_b

    .line 129
    .line 130
    if-eqz v6, :cond_b

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget p3, v6, Lp1c;->E:I

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget p3, v6, Lp1c;->q:I

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    if-eqz p3, :cond_8

    .line 157
    .line 158
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 159
    .line 160
    invoke-direct {v1, v0, p3, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lxkk;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    invoke-static {v7}, Llg0;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    :goto_3
    iget-object p0, p0, Lxkk;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_18

    .line 189
    .line 190
    iget-object p2, p0, Lxkk;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 191
    .line 192
    if-nez p2, :cond_f

    .line 193
    .line 194
    if-eqz v6, :cond_f

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget p3, v6, Lp1c;->E:I

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget p3, v6, Lp1c;->q:I

    .line 207
    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_e

    .line 213
    .line 214
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_d

    .line 219
    .line 220
    if-eqz p3, :cond_c

    .line 221
    .line 222
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 223
    .line 224
    invoke-direct {v1, v0, p3, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lxkk;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_d
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_e
    invoke-static {v7}, Llg0;->h(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f
    :goto_4
    iget-object p0, p0, Lxkk;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_18

    .line 253
    .line 254
    iget-object p2, p0, Lxkk;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 255
    .line 256
    if-nez p2, :cond_17

    .line 257
    .line 258
    if-eqz v6, :cond_17

    .line 259
    .line 260
    iget-wide p2, v6, Lp1c;->c:J

    .line 261
    .line 262
    sget-object v10, Lbmk;->a:Lpr9;

    .line 263
    .line 264
    cmp-long v1, p2, v1

    .line 265
    .line 266
    iget v2, v6, Lp1c;->B:I

    .line 267
    .line 268
    if-nez v1, :cond_10

    .line 269
    .line 270
    iget v2, v6, Lp1c;->C:I

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_10
    cmp-long v10, p2, v3

    .line 274
    .line 275
    if-eqz v10, :cond_11

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_11
    iget v2, v6, Lp1c;->D:I

    .line 279
    .line 280
    :goto_5
    iget v10, v6, Lp1c;->n:I

    .line 281
    .line 282
    if-nez v1, :cond_12

    .line 283
    .line 284
    iget v10, v6, Lp1c;->o:I

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_12
    cmp-long p2, p2, v3

    .line 288
    .line 289
    if-eqz p2, :cond_13

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_13
    iget v10, v6, Lp1c;->p:I

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-nez p3, :cond_16

    .line 307
    .line 308
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-nez p3, :cond_15

    .line 313
    .line 314
    if-eqz v10, :cond_14

    .line 315
    .line 316
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 317
    .line 318
    invoke-direct {p3, v0, v10, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iput-object p3, p0, Lxkk;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_14
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_15
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_16
    invoke-static {v7}, Llg0;->h(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_17
    :goto_7
    iget-object p0, p0, Lxkk;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_18
    :goto_8
    if-eqz p3, :cond_1c

    .line 340
    .line 341
    iget-object p0, p3, Le0c;->c:Ljava/lang/String;

    .line 342
    .line 343
    iget p3, p3, Le0c;->b:I

    .line 344
    .line 345
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_1b

    .line 350
    .line 351
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_1a

    .line 356
    .line 357
    if-eqz p3, :cond_19

    .line 358
    .line 359
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 360
    .line 361
    invoke-direct {v0, p2, p3, p0}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    move-object p0, v0

    .line 365
    goto :goto_9

    .line 366
    :cond_19
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_1a
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_1b
    invoke-static {v7}, Llg0;->h(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_1c
    const/4 p0, 0x0

    .line 379
    :goto_9
    if-eqz p0, :cond_1d

    .line 380
    .line 381
    iget-object p1, p1, Landroid/support/v4/media/session/d;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_1d
    return-void

    .line 387
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Lnma;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lxkk;->b:Lbs2;

    .line 2
    .line 3
    iget-object p0, p0, Lbs2;->f:Lmr2;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lmr2;->f()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p1, Lnma;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Lnma;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laxh;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p0, v0

    .line 33
    :goto_1
    if-nez p0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    iget-object p0, p0, Laxh;->b:Landroid/net/Uri;

    .line 37
    .line 38
    return-object p0
.end method

.method public final i()Lzfi;
    .locals 2

    .line 1
    iget-object p0, p0, Lxkk;->p:Lywa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lywa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhxj;

    .line 10
    .line 11
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 14
    .line 15
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->c:Lou0;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lzfi;

    .line 53
    .line 54
    const/16 v0, 0x12

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lzfi;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Lzfi;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/os/Bundle;

    .line 66
    .line 67
    iget-object v0, v0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lzfi;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1}, Lywa;->p(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxkk;->j:Lrdk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lxkk;->v:Lpr9;

    .line 9
    .line 10
    const-string v2, "Stopping media notification."

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrdk;->i:Li20;

    .line 16
    .line 17
    invoke-virtual {v0}, Li20;->t0()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Li20;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lrdk;->b:Landroid/app/NotificationManager;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v0, "castMediaNotification"

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkk;->b:Lbs2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbs2;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lxkk;->k:Lree;

    .line 9
    .line 10
    iget-object v1, p0, Lxkk;->l:Ldfk;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object p0, p0, Lxkk;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-wide/16 p0, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxkk;->b:Lbs2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbs2;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lxkk;->k:Lree;

    .line 9
    .line 10
    iget-object v1, p0, Lxkk;->l:Ldfk;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object p0, p0, Lxkk;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
