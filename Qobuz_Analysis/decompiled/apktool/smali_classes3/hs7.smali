.class public final synthetic Lhs7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhs7;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhs7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laoi;

    .line 4
    .line 5
    iget-object v0, p0, Laoi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Laoi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Laoi;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Laoi;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Laoi;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzeg;

    .line 4
    .line 5
    const-string v0, "survey insertion failed due to "

    .line 6
    .line 7
    const-class v1, Lmoi;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    invoke-static {v2, p0}, Lmoi;->p(Ls38;Lzeg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "LUCIQ-Surveys"

    .line 43
    .line 44
    invoke-static {v0, v2, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lhs7;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const v3, 0x10a0001

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x10a0000

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 28
    .line 29
    sget v0, Lai/luciq/survey/ui/SurveyActivity;->u:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "THANKS_FRAGMENT"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Llzj;

    .line 49
    .line 50
    const/16 v3, 0x16

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, v8, v3}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0xbb8

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_1
    invoke-direct {p0}, Lhs7;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lldi;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lldi;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lh9i;

    .line 79
    .line 80
    invoke-virtual {p0}, Lh9i;->a()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lh9i;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-virtual {p0, v0, v1}, Lh9i;->f(J)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lx2i;

    .line 94
    .line 95
    const-string v0, "FirebaseMessaging"

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Service took too long to process intent: "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lx2i;->a:Landroid/content/Intent;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, " finishing."

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lx2i;->b:Lvjg;

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Lvjg;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_5
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lfth;

    .line 134
    .line 135
    const-class v1, Lfth;

    .line 136
    .line 137
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    :try_start_0
    iget-object p0, p0, Lfth;->a:Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/app/Activity;

    .line 153
    .line 154
    invoke-static {v0}, Lzf0;->S(Landroid/app/Activity;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Landroid/app/Activity;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    if-nez p0, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-static {v0}, Ludg;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroid/view/View;

    .line 188
    .line 189
    invoke-static {v3}, Locf;->t(Landroid/view/View;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    invoke-static {v3}, Ludg;->d(Landroid/view/View;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-lez v5, :cond_3

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/16 v5, 0x12c

    .line 211
    .line 212
    if-gt v4, v5, :cond_3

    .line 213
    .line 214
    sget-object v4, Lhth;->e:Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v0, v4}, Ltie;->j(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :catch_0
    :cond_5
    :goto_1
    return-void

    .line 233
    :pswitch_6
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Ltqh;

    .line 236
    .line 237
    invoke-static {p0}, Ltqh;->c(Ltqh;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lmwg;

    .line 244
    .line 245
    iget-boolean v0, p0, Lmwg;->f:Z

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    iput-boolean v8, p0, Lmwg;->f:Z

    .line 250
    .line 251
    iget-object v0, p0, Lmwg;->e:Landroid/graphics/Point;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    new-instance v1, Landroid/graphics/Point;

    .line 256
    .line 257
    iget v2, p0, Lmwg;->g:F

    .line 258
    .line 259
    iget v3, p0, Lmwg;->d:F

    .line 260
    .line 261
    div-float/2addr v2, v3

    .line 262
    float-to-int v2, v2

    .line 263
    iget v4, p0, Lmwg;->h:F

    .line 264
    .line 265
    div-float/2addr v4, v3

    .line 266
    float-to-int v3, v4

    .line 267
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Ll6e;

    .line 271
    .line 272
    const-string v3, "right"

    .line 273
    .line 274
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 277
    .line 278
    sub-int/2addr v4, v5

    .line 279
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 280
    .line 281
    iget v8, v0, Landroid/graphics/Point;->y:I

    .line 282
    .line 283
    sub-int/2addr v5, v8

    .line 284
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-le v8, v9, :cond_7

    .line 293
    .line 294
    if-lez v4, :cond_6

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_6
    const-string v3, "left"

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-le v8, v4, :cond_9

    .line 309
    .line 310
    if-lez v5, :cond_8

    .line 311
    .line 312
    const-string v3, "down"

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    const-string v3, "up"

    .line 316
    .line 317
    :cond_9
    :goto_2
    invoke-direct {v2, v0, v1, v6, v3}, Ll6e;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;ZLjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lq16;->b:Lq16;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lq16;->a(Ll6e;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    iget-object p0, p0, Lmwg;->a:Ljy9;

    .line 326
    .line 327
    iget-object v0, p0, Ljy9;->t:Ljava/util/Timer;

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 332
    .line 333
    .line 334
    :cond_b
    iput-object v7, p0, Ljy9;->t:Ljava/util/Timer;

    .line 335
    .line 336
    :cond_c
    return-void

    .line 337
    :pswitch_8
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lai/luciq/featuresrequest/ui/custom/ThanksActivity;

    .line 340
    .line 341
    sget v0, Lai/luciq/featuresrequest/ui/custom/ThanksActivity;->m:I

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_9
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Liog;

    .line 353
    .line 354
    iget-object v0, p0, Liog;->b:Lwmi;

    .line 355
    .line 356
    iput-object v7, p0, Liog;->n:Lhs7;

    .line 357
    .line 358
    iget-object v1, p0, Liog;->m:Lypb;

    .line 359
    .line 360
    iget-object p0, p0, Liog;->a:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_d

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-eqz p0, :cond_d

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-ne p0, v6, :cond_d

    .line 383
    .line 384
    invoke-virtual {v1}, Lypb;->h()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_d
    iget-object p0, v1, Lypb;->a:[Ljava/lang/Object;

    .line 390
    .line 391
    iget v3, v1, Lypb;->c:I

    .line 392
    .line 393
    move-object v4, v7

    .line 394
    move v9, v8

    .line 395
    :goto_3
    if-ge v9, v3, :cond_14

    .line 396
    .line 397
    aget-object v10, p0, v9

    .line 398
    .line 399
    check-cast v10, Lgog;

    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_12

    .line 406
    .line 407
    if-eq v11, v6, :cond_11

    .line 408
    .line 409
    if-eq v11, v5, :cond_f

    .line 410
    .line 411
    if-ne v11, v2, :cond_e

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :cond_f
    :goto_4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-static {v7, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-nez v11, :cond_13

    .line 426
    .line 427
    sget-object v4, Lgog;->c:Lgog;

    .line 428
    .line 429
    if-ne v10, v4, :cond_10

    .line 430
    .line 431
    move v4, v6

    .line 432
    goto :goto_5

    .line 433
    :cond_10
    move v4, v8

    .line 434
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_7

    .line 439
    :cond_11
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 440
    .line 441
    :goto_6
    move-object v7, v4

    .line 442
    goto :goto_7

    .line 443
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_13
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_14
    invoke-virtual {v1}, Lypb;->h()V

    .line 450
    .line 451
    .line 452
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v7, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eqz p0, :cond_15

    .line 459
    .line 460
    iget-object p0, v0, Lwmi;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lns8;

    .line 463
    .line 464
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 469
    .line 470
    iget-object v1, v0, Lwmi;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Landroid/view/View;

    .line 473
    .line 474
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_15
    if-eqz v4, :cond_17

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-eqz p0, :cond_16

    .line 484
    .line 485
    iget-object p0, v0, Lwmi;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lo0;

    .line 488
    .line 489
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lw8i;

    .line 492
    .line 493
    invoke-virtual {p0}, Lw8i;->v()V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_16
    iget-object p0, v0, Lwmi;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lo0;

    .line 500
    .line 501
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lw8i;

    .line 504
    .line 505
    invoke-virtual {p0}, Lw8i;->p()V

    .line 506
    .line 507
    .line 508
    :cond_17
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {v7, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_18

    .line 515
    .line 516
    iget-object p0, v0, Lwmi;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lns8;

    .line 519
    .line 520
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 525
    .line 526
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroid/view/View;

    .line 529
    .line 530
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    :goto_9
    return-void

    .line 534
    :pswitch_a
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 537
    .line 538
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 539
    .line 540
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_b
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lvgg;

    .line 547
    .line 548
    iget-object p0, p0, Lvgg;->a:Ltgg;

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 555
    .line 556
    if-eqz v1, :cond_19

    .line 557
    .line 558
    check-cast v0, Landroid/view/ViewGroup;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    :cond_19
    return-void

    .line 564
    :pswitch_c
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Lai/luciq/survey/SurveyPlugin;

    .line 567
    .line 568
    invoke-static {p0}, Lai/luciq/survey/SurveyPlugin;->c(Lai/luciq/survey/SurveyPlugin;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_d
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lqyf;

    .line 575
    .line 576
    iget-object v0, p0, Lqyf;->h:Landroid/view/Surface;

    .line 577
    .line 578
    if-eqz v0, :cond_1a

    .line 579
    .line 580
    iget-object v1, p0, Lqyf;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1a

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lr46;

    .line 597
    .line 598
    iget-object v2, v2, Lr46;->a:Lx46;

    .line 599
    .line 600
    invoke-virtual {v2, v7}, Lx46;->l1(Landroid/view/Surface;)V

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_1a
    iget-object v1, p0, Lqyf;->g:Landroid/graphics/SurfaceTexture;

    .line 605
    .line 606
    if-eqz v1, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 609
    .line 610
    .line 611
    :cond_1b
    if-eqz v0, :cond_1c

    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 614
    .line 615
    .line 616
    :cond_1c
    iput-object v7, p0, Lqyf;->g:Landroid/graphics/SurfaceTexture;

    .line 617
    .line 618
    iput-object v7, p0, Lqyf;->h:Landroid/view/Surface;

    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_e
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Lha2;

    .line 624
    .line 625
    iput-boolean v8, p0, Lha2;->b:Z

    .line 626
    .line 627
    iget-object v0, p0, Lha2;->e:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 630
    .line 631
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lesh;

    .line 632
    .line 633
    if-eqz v1, :cond_1d

    .line 634
    .line 635
    invoke-virtual {v1}, Lesh;->f()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_1d

    .line 640
    .line 641
    iget v0, p0, Lha2;->c:I

    .line 642
    .line 643
    invoke-virtual {p0, v0}, Lha2;->d(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_1d
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 648
    .line 649
    if-ne v1, v5, :cond_1e

    .line 650
    .line 651
    iget p0, p0, Lha2;->c:I

    .line 652
    .line 653
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 654
    .line 655
    .line 656
    :cond_1e
    :goto_b
    return-void

    .line 657
    :pswitch_f
    invoke-direct {p0}, Lhs7;->a()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_10
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Luse;

    .line 664
    .line 665
    iget v0, p0, Lel9;->c:I

    .line 666
    .line 667
    if-lez v0, :cond_1f

    .line 668
    .line 669
    move v0, v6

    .line 670
    goto :goto_c

    .line 671
    :cond_1f
    move v0, v8

    .line 672
    :goto_c
    iget-object v1, p0, Luse;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 673
    .line 674
    invoke-virtual {v1, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_21

    .line 679
    .line 680
    if-eqz v0, :cond_21

    .line 681
    .line 682
    iget-object v0, p0, Luse;->l:Lrse;

    .line 683
    .line 684
    iget-object v0, v0, Lrse;->a:Lvw3;

    .line 685
    .line 686
    if-eqz v0, :cond_20

    .line 687
    .line 688
    iget-object v1, p0, Luse;->r:Lw24;

    .line 689
    .line 690
    new-instance v2, Lxse;

    .line 691
    .line 692
    invoke-direct {v2, p0, v7, v8}, Lxse;-><init>(Luse;Lbx3;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v1, v7, v2, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_20
    const-string p0, "coroutineScope"

    .line 700
    .line 701
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v7

    .line 705
    :cond_21
    :goto_d
    return-void

    .line 706
    :pswitch_11
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Lcse;

    .line 709
    .line 710
    invoke-static {p0}, Lcse;->a(Lcse;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_12
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lvg2;

    .line 717
    .line 718
    :try_start_1
    invoke-virtual {p0}, Lvg2;->run()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 719
    .line 720
    .line 721
    goto :goto_e

    .line 722
    :catch_1
    move-exception v0

    .line 723
    move-object p0, v0

    .line 724
    const-string v0, "LUCIQ-Core"

    .line 725
    .line 726
    const-string v1, "low memory, can\'t run main thread task"

    .line 727
    .line 728
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    :goto_e
    return-void

    .line 732
    :pswitch_13
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p0, Llrc;

    .line 735
    .line 736
    iget v0, p0, Llrc;->m:I

    .line 737
    .line 738
    sub-int/2addr v0, v6

    .line 739
    iput v0, p0, Llrc;->m:I

    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_14
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Loya;

    .line 745
    .line 746
    iget-object v1, p0, Loya;->b:Ljava/lang/Object;

    .line 747
    .line 748
    monitor-enter v1

    .line 749
    :try_start_2
    iget-object p0, p0, Loya;->h:Lkw9;

    .line 750
    .line 751
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 752
    if-eqz p0, :cond_24

    .line 753
    .line 754
    sget-object v0, Lmrg;->a:Lkrg;

    .line 755
    .line 756
    const-string v1, "MusicService"

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v9, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 762
    .line 763
    sget-object v3, Lbm0;->f:Lp9i;

    .line 764
    .line 765
    invoke-virtual {v3}, Lp9i;->v()Lbm0;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3}, Lbm0;->a()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    iget-object v4, p0, Lkw9;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v4, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 776
    .line 777
    iget-boolean v4, v4, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->G:Z

    .line 778
    .line 779
    new-instance v5, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v10, "Cannot promote MusicService to foreground from background (appInBackground="

    .line 782
    .line 783
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v3, " serviceForeground="

    .line 790
    .line 791
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v3, ")"

    .line 798
    .line 799
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    const/4 v13, 0x0

    .line 807
    const/16 v14, 0x1d

    .line 808
    .line 809
    const/4 v10, 0x0

    .line 810
    const/4 v12, 0x0

    .line 811
    invoke-direct/range {v9 .. v14}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v9}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    iget-object v3, p0, Lkw9;->b:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 820
    .line 821
    iput-boolean v8, v3, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->G:Z

    .line 822
    .line 823
    iget-object p0, p0, Lkw9;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 826
    .line 827
    const-string v3, "music_service_start_error"

    .line 828
    .line 829
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 830
    .line 831
    const/16 v5, 0x21

    .line 832
    .line 833
    if-lt v4, v5, :cond_22

    .line 834
    .line 835
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 836
    .line 837
    invoke-static {p0, v4}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_22

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-string p0, "POST_NOTIFICATIONS not granted, user not notified"

    .line 847
    .line 848
    new-array v1, v8, [Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual {v0, p0, v1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_22
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    new-instance v1, Lh0c;

    .line 862
    .line 863
    invoke-direct {v1, v3, v2}, Lh0c;-><init>(Ljava/lang/String;I)V

    .line 864
    .line 865
    .line 866
    const v2, 0x7f13070d

    .line 867
    .line 868
    .line 869
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iput-object v2, v1, Lh0c;->b:Ljava/lang/CharSequence;

    .line 874
    .line 875
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Lh0c;)V

    .line 876
    .line 877
    .line 878
    new-instance v1, Lo0c;

    .line 879
    .line 880
    invoke-direct {v1, p0, v3}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const v2, 0x7f0802cd

    .line 884
    .line 885
    .line 886
    iget-object v3, v1, Lo0c;->E:Landroid/app/Notification;

    .line 887
    .line 888
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 889
    .line 890
    const v2, 0x7f13070f

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    iput-object v2, v1, Lo0c;->e:Ljava/lang/CharSequence;

    .line 902
    .line 903
    new-instance v2, Ln0c;

    .line 904
    .line 905
    invoke-direct {v2}, La1c;-><init>()V

    .line 906
    .line 907
    .line 908
    const v3, 0x7f13070e

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v2, v3}, Ln0c;->c(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v2}, Lo0c;->h(La1c;)V

    .line 919
    .line 920
    .line 921
    iput v8, v1, Lo0c;->j:I

    .line 922
    .line 923
    const/16 v2, 0x10

    .line 924
    .line 925
    invoke-virtual {v1, v2, v6}, Lo0c;->e(IZ)V

    .line 926
    .line 927
    .line 928
    iget-object v2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->s:Lvj3;

    .line 929
    .line 930
    if-eqz v2, :cond_23

    .line 931
    .line 932
    invoke-virtual {v2}, Lvj3;->a()Landroid/content/Intent;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const/high16 v3, 0xc000000

    .line 937
    .line 938
    const/16 v4, 0x64

    .line 939
    .line 940
    invoke-static {p0, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    iput-object p0, v1, Lo0c;->g:Landroid/app/PendingIntent;

    .line 945
    .line 946
    invoke-virtual {v1}, Lo0c;->b()Landroid/app/Notification;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    const/16 v1, 0x65

    .line 954
    .line 955
    invoke-virtual {v0, v1, p0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_23
    const-string p0, "serviceDelegate"

    .line 960
    .line 961
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v7

    .line 965
    :cond_24
    :goto_f
    return-void

    .line 966
    :catchall_1
    move-exception v0

    .line 967
    move-object p0, v0

    .line 968
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 969
    throw p0

    .line 970
    :pswitch_15
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, Lxxa;

    .line 973
    .line 974
    invoke-virtual {p0}, Lxxa;->Q()V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_16
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast p0, Llva;

    .line 981
    .line 982
    invoke-virtual {p0}, Llva;->b()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_17
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast p0, Loua;

    .line 989
    .line 990
    iput v1, p0, Loua;->n:I

    .line 991
    .line 992
    return-void

    .line 993
    :pswitch_18
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast p0, Lkfa;

    .line 996
    .line 997
    iget-object v0, p0, Lkfa;->H:Ljtc;

    .line 998
    .line 999
    if-eqz v0, :cond_25

    .line 1000
    .line 1001
    sget-object v1, Lhtc;->c:Lhtc;

    .line 1002
    .line 1003
    invoke-virtual {p0, v0, v1}, Lkfa;->i1(Ljtc;Lhtc;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_25
    return-void

    .line 1007
    :pswitch_19
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Lr9a;

    .line 1010
    .line 1011
    invoke-static {p0}, Lr9a;->a(Lr9a;)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_1a
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, Lai/luciq/bug/view/LuciqThanksActivity;

    .line 1018
    .line 1019
    sget v0, Lai/luciq/bug/view/LuciqThanksActivity;->m:I

    .line 1020
    .line 1021
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_1b
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Ljv9;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Ljv9;->d()V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :pswitch_1c
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast p0, Landroid/webkit/WebView;

    .line 1042
    .line 1043
    invoke-static {p0}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView;->f(Landroid/webkit/WebView;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
