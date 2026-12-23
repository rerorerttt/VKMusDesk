.class public final Lf80;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;ZLtpb;Ltpb;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf80;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lf80;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf80;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf80;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lf80;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lbzh;Landroid/content/Context;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf80;->k:I

    .line 17
    iput-object p1, p0, Lf80;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf80;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lf80;->l:Z

    iput-object p4, p0, Lf80;->o:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lkba;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf80;->k:I

    .line 18
    iput-boolean p1, p0, Lf80;->l:Z

    iput-object p2, p0, Lf80;->n:Ljava/lang/Object;

    iput-object p3, p0, Lf80;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lf80;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lf80;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf80;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lf80;

    .line 11
    .line 12
    iget-object p1, p0, Lf80;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lbzh;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroid/content/Context;

    .line 19
    .line 20
    iget-boolean v6, p0, Lf80;->l:Z

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lf80;-><init>(Lbzh;Landroid/content/Context;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lbx3;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance p2, Lf80;

    .line 32
    .line 33
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 34
    .line 35
    check-cast v1, Lkba;

    .line 36
    .line 37
    iget-boolean p0, p0, Lf80;->l:Z

    .line 38
    .line 39
    invoke-direct {p2, p0, v2, v1, v8}, Lf80;-><init>(ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lkba;Lbx3;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p2, Lf80;->m:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_1
    move-object v8, p2

    .line 46
    new-instance v4, Lf80;

    .line 47
    .line 48
    iget-object p1, p0, Lf80;->m:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroid/view/TextureView;

    .line 52
    .line 53
    move-object v7, v2

    .line 54
    check-cast v7, Ltpb;

    .line 55
    .line 56
    check-cast v1, Ltpb;

    .line 57
    .line 58
    iget-boolean v6, p0, Lf80;->l:Z

    .line 59
    .line 60
    move-object v9, v8

    .line 61
    move-object v8, v1

    .line 62
    invoke-direct/range {v4 .. v9}, Lf80;-><init>(Landroid/view/TextureView;ZLtpb;Ltpb;Lbx3;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf80;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lf80;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf80;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lf80;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lf80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf80;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lf80;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lf80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf80;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v5, v0, Lf80;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, v0, Lf80;->l:Z

    .line 12
    .line 13
    iget-object v7, v0, Lf80;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lf80;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbzh;

    .line 24
    .line 25
    check-cast v7, Landroid/content/Context;

    .line 26
    .line 27
    check-cast v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 28
    .line 29
    sget-object v1, Lazh;->a:Lvw3;

    .line 30
    .line 31
    iget-object v12, v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "widget_global_prefs"

    .line 37
    .line 38
    invoke-virtual {v7, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v12, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v7, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1, v12, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    iget-object v11, v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lbzh;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Lub;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0x23

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v8 .. v15}, Lub;->a(Lub;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lc17;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v4

    .line 89
    :pswitch_0
    iget-object v0, v0, Lf80;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lk34;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 97
    .line 98
    iget-object v0, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    check-cast v5, Lkba;

    .line 116
    .line 117
    iget-object v0, v5, Lkba;->d:Logg;

    .line 118
    .line 119
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lw7e;

    .line 124
    .line 125
    new-instance v1, Lwp7;

    .line 126
    .line 127
    iget-object v3, v5, Lkba;->a:Landroid/app/Application;

    .line 128
    .line 129
    invoke-direct {v1, v3}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lwp7;->c:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v1}, Lwp7;->a()Lxp7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lw7e;->b(Lxp7;)Lzd5;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 143
    .line 144
    iget-object v1, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "Album "

    .line 147
    .line 148
    const-string v5, " has a null title"

    .line 149
    .line 150
    invoke-static {v2, v1, v5}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-array v2, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v4

    .line 160
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lf80;->m:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/view/TextureView;

    .line 166
    .line 167
    check-cast v7, Ltpb;

    .line 168
    .line 169
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lqz7;

    .line 174
    .line 175
    iget-wide v7, v1, Lqz7;->a:J

    .line 176
    .line 177
    check-cast v5, Ltpb;

    .line 178
    .line 179
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lerh;

    .line 184
    .line 185
    const/high16 v3, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    new-instance v2, Lqgc;

    .line 197
    .line 198
    invoke-direct {v2, v3, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    const/16 v5, 0x20

    .line 203
    .line 204
    shr-long v5, v7, v5

    .line 205
    .line 206
    long-to-int v5, v5

    .line 207
    int-to-float v5, v5

    .line 208
    const-wide v9, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long/2addr v7, v9

    .line 214
    long-to-int v6, v7

    .line 215
    int-to-float v6, v6

    .line 216
    const/4 v7, 0x0

    .line 217
    cmpl-float v8, v5, v7

    .line 218
    .line 219
    if-lez v8, :cond_5

    .line 220
    .line 221
    cmpl-float v8, v6, v7

    .line 222
    .line 223
    if-lez v8, :cond_5

    .line 224
    .line 225
    div-float/2addr v5, v6

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object v5, v2

    .line 232
    :goto_3
    if-eqz v5, :cond_8

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iget v6, v1, Lerh;->a:I

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    iget v8, v1, Lerh;->c:F

    .line 242
    .line 243
    mul-float/2addr v6, v8

    .line 244
    iget v1, v1, Lerh;->b:I

    .line 245
    .line 246
    int-to-float v1, v1

    .line 247
    cmpl-float v8, v6, v7

    .line 248
    .line 249
    if-lez v8, :cond_6

    .line 250
    .line 251
    cmpl-float v7, v1, v7

    .line 252
    .line 253
    if-lez v7, :cond_6

    .line 254
    .line 255
    div-float/2addr v6, v1

    .line 256
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move-object v1, v2

    .line 262
    :goto_4
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    cmpl-float v2, v1, v5

    .line 269
    .line 270
    if-lez v2, :cond_7

    .line 271
    .line 272
    div-float/2addr v1, v5

    .line 273
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lqgc;

    .line 278
    .line 279
    invoke-direct {v2, v1, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    div-float/2addr v5, v1

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Lqgc;

    .line 289
    .line 290
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_5
    if-nez v2, :cond_9

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    iget-object v1, v2, Lqgc;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 316
    .line 317
    .line 318
    :goto_6
    return-object v4

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
