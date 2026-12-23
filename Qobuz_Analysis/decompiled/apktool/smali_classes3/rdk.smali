.class public final Lrdk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final u:Lpr9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lp1c;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:Li20;

.field public final j:Landroid/content/res/Resources;

.field public k:Lubk;

.field public l:Lith;

.field public m:Lk0c;

.field public n:Lk0c;

.field public o:Lk0c;

.field public p:Lk0c;

.field public q:Lk0c;

.field public r:Lk0c;

.field public s:Lk0c;

.field public t:Lk0c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrdk;->u:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrdk;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lrdk;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Lrdk;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    sget-object v1, Lbr2;->j:Lpr9;

    .line 24
    .line 25
    const-string v1, "Must be called from the main thread."

    .line 26
    .line 27
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lbr2;->l:Lbr2;

    .line 31
    .line 32
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lbr2;->d:Lbs2;

    .line 39
    .line 40
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lbs2;->f:Lmr2;

    .line 44
    .line 45
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lmr2;->d:Lp1c;

    .line 49
    .line 50
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lrdk;->c:Lp1c;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmr2;->f()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lrdk;->j:Landroid/content/res/Resources;

    .line 63
    .line 64
    new-instance v4, Landroid/content/ComponentName;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v1, v1, Lmr2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lrdk;->d:Landroid/content/ComponentName;

    .line 76
    .line 77
    iget-object v1, v2, Lp1c;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    new-instance v4, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lrdk;->e:Landroid/content/ComponentName;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v1, 0x0

    .line 98
    iput-object v1, p0, Lrdk;->e:Landroid/content/ComponentName;

    .line 99
    .line 100
    :goto_0
    iget-wide v4, v2, Lp1c;->c:J

    .line 101
    .line 102
    iput-wide v4, p0, Lrdk;->h:J

    .line 103
    .line 104
    iget v1, v2, Lp1c;->r:I

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Lip7;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, v3, v1, v1}, Lip7;-><init>(III)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Li20;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v1, v3, v2}, Li20;-><init>(Landroid/content/Context;Lip7;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lrdk;->i:Li20;

    .line 126
    .line 127
    invoke-static {}, Ldaa;->s()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const p1, 0x7f130690

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Landroid/app/NotificationChannel;

    .line 147
    .line 148
    const-string v1, "cast_media_notification"

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-virtual {p1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object p0, Lwhk;->E0:Lwhk;

    .line 162
    .line 163
    invoke-static {p0}, Lvjk;->a(Lwhk;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrdk;->b:Landroid/app/NotificationManager;

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    iget-object v2, v0, Lrdk;->k:Lubk;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lrdk;->l:Lith;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lith;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-le v5, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gt v5, v3, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v2, v4

    .line 38
    :cond_2
    new-instance v5, Lo0c;

    .line 39
    .line 40
    iget-object v6, v0, Lrdk;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string v7, "cast_media_notification"

    .line 43
    .line 44
    invoke-direct {v5, v6, v7}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lo0c;->f(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lrdk;->c:Lp1c;

    .line 51
    .line 52
    iget v7, v2, Lp1c;->e:I

    .line 53
    .line 54
    iget-object v8, v5, Lo0c;->E:Landroid/app/Notification;

    .line 55
    .line 56
    iput v7, v8, Landroid/app/Notification;->icon:I

    .line 57
    .line 58
    iget-object v7, v0, Lrdk;->k:Lubk;

    .line 59
    .line 60
    iget-object v7, v7, Lubk;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-object v7, v5, Lo0c;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget v7, v2, Lp1c;->s:I

    .line 69
    .line 70
    iget-object v8, v0, Lrdk;->k:Lubk;

    .line 71
    .line 72
    iget-object v8, v8, Lubk;->e:Ljava/lang/String;

    .line 73
    .line 74
    new-array v9, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    aput-object v8, v9, v10

    .line 78
    .line 79
    iget-object v8, v0, Lrdk;->j:Landroid/content/res/Resources;

    .line 80
    .line 81
    invoke-virtual {v8, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iput-object v7, v5, Lo0c;->f:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-virtual {v5, v7, v3}, Lo0c;->e(IZ)V

    .line 93
    .line 94
    .line 95
    iput-boolean v10, v5, Lo0c;->k:Z

    .line 96
    .line 97
    iput v3, v5, Lo0c;->w:I

    .line 98
    .line 99
    iget-object v7, v0, Lrdk;->e:Landroid/content/ComponentName;

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v8, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v9, "targetActivity"

    .line 111
    .line 112
    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v9, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v8, v9}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :cond_4
    if-eqz v9, :cond_5

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    :try_start_0
    invoke-static {v6, v9}, Lf0j;->D(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :goto_0
    if-eqz v9, :cond_5

    .line 155
    .line 156
    invoke-virtual {v7, v11, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v6, v9}, Lf0j;->D(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    const-string v1, "TaskStackBuilder"

    .line 170
    .line 171
    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    .line 172
    .line 173
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_17

    .line 190
    .line 191
    new-array v8, v10, [Landroid/content/Intent;

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, [Landroid/content/Intent;

    .line 198
    .line 199
    new-instance v8, Landroid/content/Intent;

    .line 200
    .line 201
    aget-object v9, v7, v10

    .line 202
    .line 203
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    const v9, 0x1000c000

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    aput-object v8, v7, v10

    .line 214
    .line 215
    const/high16 v8, 0xc000000

    .line 216
    .line 217
    invoke-static {v6, v3, v7, v8, v4}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :goto_1
    if-eqz v7, :cond_6

    .line 222
    .line 223
    iput-object v7, v5, Lo0c;->g:Landroid/app/PendingIntent;

    .line 224
    .line 225
    :cond_6
    iget-object v7, v2, Lp1c;->F:Lm1k;

    .line 226
    .line 227
    sget-object v8, Lrdk;->u:Lpr9;

    .line 228
    .line 229
    if-eqz v7, :cond_f

    .line 230
    .line 231
    new-array v2, v10, [Ljava/lang/Object;

    .line 232
    .line 233
    const-string v9, "actionsProvider != null"

    .line 234
    .line 235
    invoke-virtual {v8, v9, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Lbmk;->b(Lm1k;)[I

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_7

    .line 243
    .line 244
    move-object v2, v4

    .line 245
    goto :goto_2

    .line 246
    :cond_7
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, [I

    .line 251
    .line 252
    :goto_2
    iput-object v2, v0, Lrdk;->g:[I

    .line 253
    .line 254
    invoke-static {v7}, Lbmk;->a(Lm1k;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v7, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v7, v0, Lrdk;->f:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-nez v2, :cond_8

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_12

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Le0c;

    .line 284
    .line 285
    iget-object v8, v7, Le0c;->a:Ljava/lang/String;

    .line 286
    .line 287
    const-string v9, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_e

    .line 294
    .line 295
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 296
    .line 297
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_e

    .line 302
    .line 303
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 304
    .line 305
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-nez v9, :cond_e

    .line 310
    .line 311
    const-string v9, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 312
    .line 313
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-nez v9, :cond_e

    .line 318
    .line 319
    const-string v9, "com.google.android.gms.cast.framework.action.REWIND"

    .line 320
    .line 321
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_e

    .line 326
    .line 327
    const-string v9, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 328
    .line 329
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-nez v9, :cond_e

    .line 334
    .line 335
    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 336
    .line 337
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_a

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_a
    new-instance v9, Landroid/content/Intent;

    .line 345
    .line 346
    invoke-direct {v9, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v0, Lrdk;->d:Landroid/content/ComponentName;

    .line 350
    .line 351
    invoke-virtual {v9, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const/high16 v8, 0x4000000

    .line 355
    .line 356
    invoke-static {v6, v10, v9, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    iget v8, v7, Le0c;->b:I

    .line 361
    .line 362
    iget-object v7, v7, Le0c;->c:Ljava/lang/String;

    .line 363
    .line 364
    if-nez v8, :cond_b

    .line 365
    .line 366
    move-object v12, v4

    .line 367
    goto :goto_4

    .line 368
    :cond_b
    const-string v9, ""

    .line 369
    .line 370
    invoke-static {v4, v9, v8}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object v12, v8

    .line 375
    :goto_4
    new-instance v15, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    new-instance v7, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v8, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_c

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    new-array v9, v9, [Lwhe;

    .line 406
    .line 407
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, [Lwhe;

    .line 412
    .line 413
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_d

    .line 418
    .line 419
    move-object/from16 v16, v4

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    new-array v7, v7, [Lwhe;

    .line 427
    .line 428
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, [Lwhe;

    .line 433
    .line 434
    move-object/from16 v16, v7

    .line 435
    .line 436
    :goto_6
    new-instance v11, Lk0c;

    .line 437
    .line 438
    const/16 v17, 0x1

    .line 439
    .line 440
    move/from16 v18, v17

    .line 441
    .line 442
    invoke-direct/range {v11 .. v18}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_e
    :goto_7
    invoke-virtual {v0, v8}, Lrdk;->b(Ljava/lang/String;)Lk0c;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    :goto_8
    if-eqz v11, :cond_9

    .line 451
    .line 452
    iget-object v7, v0, Lrdk;->f:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_f
    new-array v6, v10, [Ljava/lang/Object;

    .line 460
    .line 461
    const-string v7, "actionsProvider == null"

    .line 462
    .line 463
    invoke-virtual {v8, v7, v6}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v6, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v6, v0, Lrdk;->f:Ljava/util/ArrayList;

    .line 472
    .line 473
    iget-object v6, v2, Lp1c;->a:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_11

    .line 484
    .line 485
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v0, v7}, Lrdk;->b(Ljava/lang/String;)Lk0c;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-eqz v7, :cond_10

    .line 496
    .line 497
    iget-object v8, v0, Lrdk;->f:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_11
    iget-object v2, v2, Lp1c;->b:[I

    .line 504
    .line 505
    array-length v6, v2

    .line 506
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, [I

    .line 515
    .line 516
    iput-object v2, v0, Lrdk;->g:[I

    .line 517
    .line 518
    :cond_12
    :goto_a
    iget-object v2, v0, Lrdk;->f:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_14

    .line 529
    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Lk0c;

    .line 535
    .line 536
    if-eqz v6, :cond_13

    .line 537
    .line 538
    iget-object v7, v5, Lo0c;->b:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_14
    new-instance v2, Ls0c;

    .line 545
    .line 546
    invoke-direct {v2}, La1c;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v4, v2, Ls0c;->a:[I

    .line 550
    .line 551
    iget-object v4, v0, Lrdk;->g:[I

    .line 552
    .line 553
    if-eqz v4, :cond_15

    .line 554
    .line 555
    iput-object v4, v2, Ls0c;->a:[I

    .line 556
    .line 557
    :cond_15
    iget-object v0, v0, Lrdk;->k:Lubk;

    .line 558
    .line 559
    iget-object v0, v0, Lubk;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 560
    .line 561
    if-eqz v0, :cond_16

    .line 562
    .line 563
    iput-object v0, v2, Ls0c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 564
    .line 565
    :cond_16
    invoke-virtual {v5, v2}, Lo0c;->h(La1c;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Lo0c;->b()Landroid/app/Notification;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v2, "castMediaNotification"

    .line 573
    .line 574
    invoke-virtual {v1, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_17
    const-string v0, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 579
    .line 580
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_18
    :goto_c
    return-void
.end method

.method public final b(Ljava/lang/String;)Lk0c;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v8, ""

    .line 11
    .line 12
    const/high16 v9, 0xc000000

    .line 13
    .line 14
    const-string v10, "googlecast-extra_skip_step_ms"

    .line 15
    .line 16
    iget-wide v11, v0, Lrdk;->h:J

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/high16 v14, 0x4000000

    .line 20
    .line 21
    iget-object v15, v0, Lrdk;->j:Landroid/content/res/Resources;

    .line 22
    .line 23
    const-wide/16 v16, 0x2710

    .line 24
    .line 25
    iget-object v4, v0, Lrdk;->c:Lp1c;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-wide/16 v18, 0x7530

    .line 29
    .line 30
    iget-object v6, v0, Lrdk;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v7, v0, Lrdk;->d:Landroid/content/ComponentName;

    .line 33
    .line 34
    sparse-switch v2, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_27

    .line 38
    .line 39
    :sswitch_0
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eqz v14, :cond_2c

    .line 46
    .line 47
    iget-object v1, v0, Lrdk;->q:Lk0c;

    .line 48
    .line 49
    if-nez v1, :cond_7

    .line 50
    .line 51
    new-instance v1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v5, v1, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v23

    .line 66
    sget-object v1, Lbmk;->a:Lpr9;

    .line 67
    .line 68
    cmp-long v1, v11, v16

    .line 69
    .line 70
    iget v2, v4, Lp1c;->k:I

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget v2, v4, Lp1c;->l:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    cmp-long v3, v11, v18

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v2, v4, Lp1c;->m:I

    .line 83
    .line 84
    :goto_0
    iget v3, v4, Lp1c;->y:I

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget v3, v4, Lp1c;->z:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    cmp-long v1, v11, v18

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget v3, v4, Lp1c;->A:I

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move-object/from16 v21, v13

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v13, v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v21, v2

    .line 112
    .line 113
    :goto_2
    new-instance v24, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct/range {v24 .. v24}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v22

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    new-array v3, v3, [Lwhe;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, [Lwhe;

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    :goto_4
    move-object/from16 v25, v13

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    new-array v1, v1, [Lwhe;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v13, v1

    .line 171
    check-cast v13, [Lwhe;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_5
    new-instance v20, Lk0c;

    .line 175
    .line 176
    const/16 v26, 0x1

    .line 177
    .line 178
    move/from16 v27, v26

    .line 179
    .line 180
    invoke-direct/range {v20 .. v27}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v20

    .line 184
    .line 185
    iput-object v1, v0, Lrdk;->q:Lk0c;

    .line 186
    .line 187
    :cond_7
    iget-object v0, v0, Lrdk;->q:Lk0c;

    .line 188
    .line 189
    return-object v0

    .line 190
    :sswitch_1
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_2c

    .line 197
    .line 198
    iget-object v1, v0, Lrdk;->k:Lubk;

    .line 199
    .line 200
    iget v3, v1, Lubk;->c:I

    .line 201
    .line 202
    iget-boolean v1, v1, Lubk;->b:Z

    .line 203
    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    iget-object v1, v0, Lrdk;->n:Lk0c;

    .line 207
    .line 208
    if-nez v1, :cond_c

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    if-ne v3, v1, :cond_8

    .line 212
    .line 213
    iget v1, v4, Lp1c;->f:I

    .line 214
    .line 215
    iget v3, v4, Lp1c;->t:I

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    iget v1, v4, Lp1c;->g:I

    .line 219
    .line 220
    iget v3, v4, Lp1c;->u:I

    .line 221
    .line 222
    :goto_6
    new-instance v4, Landroid/content/Intent;

    .line 223
    .line 224
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v5, v4, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v1, :cond_9

    .line 239
    .line 240
    move-object/from16 v17, v13

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    invoke-static {v13, v8, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    :goto_7
    new-instance v20, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    new-array v3, v3, [Lwhe;

    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, [Lwhe;

    .line 286
    .line 287
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    :goto_9
    move-object/from16 v21, v13

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    new-array v1, v1, [Lwhe;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object v13, v1

    .line 307
    check-cast v13, [Lwhe;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :goto_a
    new-instance v16, Lk0c;

    .line 311
    .line 312
    const/16 v22, 0x1

    .line 313
    .line 314
    move/from16 v23, v22

    .line 315
    .line 316
    invoke-direct/range {v16 .. v23}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v16

    .line 320
    .line 321
    iput-object v1, v0, Lrdk;->n:Lk0c;

    .line 322
    .line 323
    :cond_c
    iget-object v0, v0, Lrdk;->n:Lk0c;

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_d
    iget-object v1, v0, Lrdk;->m:Lk0c;

    .line 327
    .line 328
    if-nez v1, :cond_11

    .line 329
    .line 330
    new-instance v1, Landroid/content/Intent;

    .line 331
    .line 332
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v5, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    iget v1, v4, Lp1c;->h:I

    .line 343
    .line 344
    iget v2, v4, Lp1c;->v:I

    .line 345
    .line 346
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez v1, :cond_e

    .line 351
    .line 352
    move-object/from16 v17, v13

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_e
    invoke-static {v13, v8, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v17, v1

    .line 360
    .line 361
    :goto_b
    new-instance v20, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v2, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_f

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    new-array v3, v3, [Lwhe;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, [Lwhe;

    .line 398
    .line 399
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_10

    .line 404
    .line 405
    :goto_d
    move-object/from16 v21, v13

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    new-array v1, v1, [Lwhe;

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v13, v1

    .line 419
    check-cast v13, [Lwhe;

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :goto_e
    new-instance v16, Lk0c;

    .line 423
    .line 424
    const/16 v22, 0x1

    .line 425
    .line 426
    move/from16 v23, v22

    .line 427
    .line 428
    invoke-direct/range {v16 .. v23}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v16

    .line 432
    .line 433
    iput-object v1, v0, Lrdk;->m:Lk0c;

    .line 434
    .line 435
    :cond_11
    iget-object v0, v0, Lrdk;->m:Lk0c;

    .line 436
    .line 437
    return-object v0

    .line 438
    :sswitch_2
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_2c

    .line 445
    .line 446
    iget-object v1, v0, Lrdk;->s:Lk0c;

    .line 447
    .line 448
    if-nez v1, :cond_15

    .line 449
    .line 450
    new-instance v1, Landroid/content/Intent;

    .line 451
    .line 452
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v5, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 459
    .line 460
    .line 461
    move-result-object v19

    .line 462
    iget v1, v4, Lp1c;->q:I

    .line 463
    .line 464
    iget v2, v4, Lp1c;->E:I

    .line 465
    .line 466
    new-array v3, v3, [Ljava/lang/Object;

    .line 467
    .line 468
    aput-object v8, v3, v5

    .line 469
    .line 470
    invoke-virtual {v15, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-nez v1, :cond_12

    .line 475
    .line 476
    move-object/from16 v17, v13

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_12
    invoke-static {v13, v8, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    move-object/from16 v17, v1

    .line 484
    .line 485
    :goto_f
    new-instance v20, Landroid/os/Bundle;

    .line 486
    .line 487
    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v18

    .line 494
    new-instance v1, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v2, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_13

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    new-array v3, v3, [Lwhe;

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, [Lwhe;

    .line 522
    .line 523
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_14

    .line 528
    .line 529
    :goto_11
    move-object/from16 v21, v13

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    new-array v1, v1, [Lwhe;

    .line 537
    .line 538
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object v13, v1

    .line 543
    check-cast v13, [Lwhe;

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :goto_12
    new-instance v16, Lk0c;

    .line 547
    .line 548
    const/16 v22, 0x1

    .line 549
    .line 550
    move/from16 v23, v22

    .line 551
    .line 552
    invoke-direct/range {v16 .. v23}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v16

    .line 556
    .line 557
    iput-object v1, v0, Lrdk;->s:Lk0c;

    .line 558
    .line 559
    :cond_15
    iget-object v0, v0, Lrdk;->s:Lk0c;

    .line 560
    .line 561
    return-object v0

    .line 562
    :sswitch_3
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_2c

    .line 569
    .line 570
    iget-object v1, v0, Lrdk;->t:Lk0c;

    .line 571
    .line 572
    if-nez v1, :cond_19

    .line 573
    .line 574
    new-instance v1, Landroid/content/Intent;

    .line 575
    .line 576
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    invoke-static {v6, v5, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 583
    .line 584
    .line 585
    move-result-object v19

    .line 586
    iget v1, v4, Lp1c;->q:I

    .line 587
    .line 588
    iget v2, v4, Lp1c;->E:I

    .line 589
    .line 590
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v1, :cond_16

    .line 595
    .line 596
    move-object/from16 v17, v13

    .line 597
    .line 598
    goto :goto_13

    .line 599
    :cond_16
    invoke-static {v13, v8, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object/from16 v17, v1

    .line 604
    .line 605
    :goto_13
    new-instance v20, Landroid/os/Bundle;

    .line 606
    .line 607
    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 611
    .line 612
    .line 613
    move-result-object v18

    .line 614
    new-instance v1, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v2, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_17

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    new-array v3, v3, [Lwhe;

    .line 636
    .line 637
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, [Lwhe;

    .line 642
    .line 643
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_18

    .line 648
    .line 649
    :goto_15
    move-object/from16 v21, v13

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    new-array v1, v1, [Lwhe;

    .line 657
    .line 658
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    move-object v13, v1

    .line 663
    check-cast v13, [Lwhe;

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :goto_16
    new-instance v16, Lk0c;

    .line 667
    .line 668
    const/16 v22, 0x1

    .line 669
    .line 670
    move/from16 v23, v22

    .line 671
    .line 672
    invoke-direct/range {v16 .. v23}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v1, v16

    .line 676
    .line 677
    iput-object v1, v0, Lrdk;->t:Lk0c;

    .line 678
    .line 679
    :cond_19
    iget-object v0, v0, Lrdk;->t:Lk0c;

    .line 680
    .line 681
    return-object v0

    .line 682
    :sswitch_4
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_2c

    .line 689
    .line 690
    iget-object v1, v0, Lrdk;->k:Lubk;

    .line 691
    .line 692
    iget-boolean v1, v1, Lubk;->g:Z

    .line 693
    .line 694
    iget-object v3, v0, Lrdk;->p:Lk0c;

    .line 695
    .line 696
    if-nez v3, :cond_1e

    .line 697
    .line 698
    if-eqz v1, :cond_1a

    .line 699
    .line 700
    new-instance v1, Landroid/content/Intent;

    .line 701
    .line 702
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 706
    .line 707
    .line 708
    invoke-static {v6, v5, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    move-object/from16 v19, v1

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_1a
    move-object/from16 v19, v13

    .line 716
    .line 717
    :goto_17
    iget v1, v4, Lp1c;->j:I

    .line 718
    .line 719
    iget v2, v4, Lp1c;->x:I

    .line 720
    .line 721
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-nez v1, :cond_1b

    .line 726
    .line 727
    move-object/from16 v17, v13

    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_1b
    invoke-static {v13, v8, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object/from16 v17, v1

    .line 735
    .line 736
    :goto_18
    new-instance v20, Landroid/os/Bundle;

    .line 737
    .line 738
    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 742
    .line 743
    .line 744
    move-result-object v18

    .line 745
    new-instance v1, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    new-instance v2, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_1c

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    new-array v3, v3, [Lwhe;

    .line 767
    .line 768
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, [Lwhe;

    .line 773
    .line 774
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_1d

    .line 779
    .line 780
    :goto_1a
    move-object/from16 v21, v13

    .line 781
    .line 782
    goto :goto_1b

    .line 783
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    new-array v1, v1, [Lwhe;

    .line 788
    .line 789
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    move-object v13, v1

    .line 794
    check-cast v13, [Lwhe;

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :goto_1b
    new-instance v16, Lk0c;

    .line 798
    .line 799
    const/16 v22, 0x1

    .line 800
    .line 801
    move/from16 v23, v22

    .line 802
    .line 803
    invoke-direct/range {v16 .. v23}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v1, v16

    .line 807
    .line 808
    iput-object v1, v0, Lrdk;->p:Lk0c;

    .line 809
    .line 810
    :cond_1e
    iget-object v0, v0, Lrdk;->p:Lk0c;

    .line 811
    .line 812
    return-object v0

    .line 813
    :sswitch_5
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-eqz v9, :cond_2c

    .line 820
    .line 821
    iget-object v1, v0, Lrdk;->k:Lubk;

    .line 822
    .line 823
    iget-boolean v1, v1, Lubk;->f:Z

    .line 824
    .line 825
    iget-object v3, v0, Lrdk;->o:Lk0c;

    .line 826
    .line 827
    if-nez v3, :cond_23

    .line 828
    .line 829
    if-eqz v1, :cond_1f

    .line 830
    .line 831
    new-instance v1, Landroid/content/Intent;

    .line 832
    .line 833
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 837
    .line 838
    .line 839
    invoke-static {v6, v5, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    move-object/from16 v19, v1

    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :cond_1f
    move-object/from16 v19, v13

    .line 847
    .line 848
    :goto_1c
    iget v1, v4, Lp1c;->i:I

    .line 849
    .line 850
    iget v2, v4, Lp1c;->w:I

    .line 851
    .line 852
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-nez v1, :cond_20

    .line 857
    .line 858
    move-object/from16 v17, v13

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_20
    invoke-static {v13, v8, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    move-object/from16 v17, v1

    .line 866
    .line 867
    :goto_1d
    new-instance v20, Landroid/os/Bundle;

    .line 868
    .line 869
    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 873
    .line 874
    .line 875
    move-result-object v18

    .line 876
    new-instance v1, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    new-instance v2, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_21

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    new-array v3, v3, [Lwhe;

    .line 898
    .line 899
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, [Lwhe;

    .line 904
    .line 905
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_22

    .line 910
    .line 911
    :goto_1f
    move-object/from16 v21, v13

    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    new-array v1, v1, [Lwhe;

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    move-object v13, v1

    .line 925
    check-cast v13, [Lwhe;

    .line 926
    .line 927
    goto :goto_1f

    .line 928
    :goto_20
    new-instance v16, Lk0c;

    .line 929
    .line 930
    const/16 v22, 0x1

    .line 931
    .line 932
    move/from16 v23, v22

    .line 933
    .line 934
    invoke-direct/range {v16 .. v23}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v1, v16

    .line 938
    .line 939
    iput-object v1, v0, Lrdk;->o:Lk0c;

    .line 940
    .line 941
    :cond_23
    iget-object v0, v0, Lrdk;->o:Lk0c;

    .line 942
    .line 943
    return-object v0

    .line 944
    :sswitch_6
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 945
    .line 946
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v14

    .line 950
    if-eqz v14, :cond_2c

    .line 951
    .line 952
    iget-object v1, v0, Lrdk;->r:Lk0c;

    .line 953
    .line 954
    if-nez v1, :cond_2b

    .line 955
    .line 956
    new-instance v1, Landroid/content/Intent;

    .line 957
    .line 958
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    invoke-static {v6, v5, v1, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 968
    .line 969
    .line 970
    move-result-object v23

    .line 971
    sget-object v1, Lbmk;->a:Lpr9;

    .line 972
    .line 973
    cmp-long v1, v11, v16

    .line 974
    .line 975
    iget v2, v4, Lp1c;->n:I

    .line 976
    .line 977
    if-nez v1, :cond_24

    .line 978
    .line 979
    iget v2, v4, Lp1c;->o:I

    .line 980
    .line 981
    goto :goto_21

    .line 982
    :cond_24
    cmp-long v3, v11, v18

    .line 983
    .line 984
    if-eqz v3, :cond_25

    .line 985
    .line 986
    goto :goto_21

    .line 987
    :cond_25
    iget v2, v4, Lp1c;->p:I

    .line 988
    .line 989
    :goto_21
    iget v3, v4, Lp1c;->B:I

    .line 990
    .line 991
    if-nez v1, :cond_26

    .line 992
    .line 993
    iget v3, v4, Lp1c;->C:I

    .line 994
    .line 995
    goto :goto_22

    .line 996
    :cond_26
    cmp-long v1, v11, v18

    .line 997
    .line 998
    if-eqz v1, :cond_27

    .line 999
    .line 1000
    goto :goto_22

    .line 1001
    :cond_27
    iget v3, v4, Lp1c;->D:I

    .line 1002
    .line 1003
    :goto_22
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-nez v2, :cond_28

    .line 1008
    .line 1009
    move-object/from16 v21, v13

    .line 1010
    .line 1011
    goto :goto_23

    .line 1012
    :cond_28
    invoke-static {v13, v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move-object/from16 v21, v2

    .line 1017
    .line 1018
    :goto_23
    new-instance v24, Landroid/os/Bundle;

    .line 1019
    .line 1020
    invoke-direct/range {v24 .. v24}, Landroid/os/Bundle;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v22

    .line 1027
    new-instance v1, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_29

    .line 1042
    .line 1043
    goto :goto_24

    .line 1044
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    new-array v3, v3, [Lwhe;

    .line 1049
    .line 1050
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, [Lwhe;

    .line 1055
    .line 1056
    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_2a

    .line 1061
    .line 1062
    :goto_25
    move-object/from16 v25, v13

    .line 1063
    .line 1064
    goto :goto_26

    .line 1065
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    new-array v1, v1, [Lwhe;

    .line 1070
    .line 1071
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object v13, v1

    .line 1076
    check-cast v13, [Lwhe;

    .line 1077
    .line 1078
    goto :goto_25

    .line 1079
    :goto_26
    new-instance v20, Lk0c;

    .line 1080
    .line 1081
    const/16 v26, 0x1

    .line 1082
    .line 1083
    move/from16 v27, v26

    .line 1084
    .line 1085
    invoke-direct/range {v20 .. v27}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwhe;ZZ)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v1, v20

    .line 1089
    .line 1090
    iput-object v1, v0, Lrdk;->r:Lk0c;

    .line 1091
    .line 1092
    :cond_2b
    iget-object v0, v0, Lrdk;->r:Lk0c;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :cond_2c
    :goto_27
    new-array v0, v3, [Ljava/lang/Object;

    .line 1096
    .line 1097
    aput-object v1, v0, v5

    .line 1098
    .line 1099
    sget-object v1, Lrdk;->u:Lpr9;

    .line 1100
    .line 1101
    iget-object v2, v1, Lpr9;->a:Ljava/lang/String;

    .line 1102
    .line 1103
    const-string v3, "Action: %s is not a pre-defined action."

    .line 1104
    .line 1105
    invoke-virtual {v1, v3, v0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1110
    .line 1111
    .line 1112
    return-object v13

    .line 1113
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method
