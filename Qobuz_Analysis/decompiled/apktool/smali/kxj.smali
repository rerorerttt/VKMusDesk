.class public final Lkxj;
.super Lcvj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final o:Lpr9;


# instance fields
.field public final g:Lova;

.field public final h:Lbs2;

.field public final i:Ljava/util/HashMap;

.field public final j:Leyj;

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "MediaRouterProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkxj;->o:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lova;Lbs2;Lxek;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcvj;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkxj;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lkxj;->g:Lova;

    .line 14
    .line 15
    iput-object p3, p0, Lkxj;->h:Lbs2;

    .line 16
    .line 17
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x21

    .line 20
    .line 21
    if-lt p2, v0, :cond_0

    .line 22
    .line 23
    const-string p2, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v2, Lkxj;->o:Lpr9;

    .line 29
    .line 30
    invoke-virtual {v2, p2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Leyj;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Leyj;-><init>(Lbs2;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lkxj;->j:Leyj;

    .line 39
    .line 40
    new-instance p2, Landroid/content/Intent;

    .line 41
    .line 42
    const-class p3, Lx8b;

    .line 43
    .line 44
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x1

    .line 67
    xor-int/2addr p1, p2

    .line 68
    iput-boolean p1, p0, Lkxj;->k:Z

    .line 69
    .line 70
    iput-boolean p2, p0, Lkxj;->l:Z

    .line 71
    .line 72
    iput-boolean p2, p0, Lkxj;->m:Z

    .line 73
    .line 74
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 75
    .line 76
    const-string p2, "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"

    .line 77
    .line 78
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p4, p1}, Lxek;->d([Ljava/lang/String;)Lvok;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lok2;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lvok;->b(Ln6c;)Lvok;

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lkxj;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v4, Lkxj;->o:Lpr9;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lkxj;->g:Lova;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v6

    .line 17
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lova;->b()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lova;->c()Lo87;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lo87;->e()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lkva;

    .line 53
    .line 54
    iget-object v0, p2, Lnva;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-array v0, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p2, v0, v6

    .line 65
    .line 66
    const-string v1, "clean up the connectedGroupRoute = %s"

    .line 67
    .line 68
    invoke-virtual {v4, v1, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lova;->b()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lova;->c()Lo87;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lo87;->j:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object p2, p2, Lnva;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Ln0;->x(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lova;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lova;->c()Lo87;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lo87;->g()Lnva;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-boolean p2, p1, Lnva;->h:Z

    .line 104
    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    iget-object p2, p1, Lnva;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    new-array p0, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, p0, v6

    .line 118
    .line 119
    const-string p1, "clean up the selected route = %s"

    .line 120
    .line 121
    invoke-virtual {v4, p1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lova;->f(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    return v5

    .line 131
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lova;->f(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 145
    .line 146
    .line 147
    return v5

    .line 148
    :pswitch_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lova;->b()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lova;->c()Lo87;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lo87;->w:Lnva;

    .line 159
    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    invoke-static {}, Lova;->b()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lova;->c()Lo87;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lo87;->g()Lnva;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lnva;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p0, p0, Lnva;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    move v6, v5

    .line 184
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 185
    .line 186
    .line 187
    sget p0, Lmxj;->a:I

    .line 188
    .line 189
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    return v5

    .line 193
    :pswitch_3
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_4

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Liva;

    .line 228
    .line 229
    invoke-virtual {v7, p2}, Lova;->e(Liva;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 237
    .line 238
    .line 239
    return v5

    .line 240
    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 241
    .line 242
    .line 243
    const p0, 0xbdfcb8

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    return v5

    .line 250
    :pswitch_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lova;->b()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lova;->c()Lo87;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lo87;->g()Lnva;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p0, p0, Lnva;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return v5

    .line 273
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lova;->b()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lova;->c()Lo87;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p1, p1, Lo87;->i:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_7

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Lnva;

    .line 307
    .line 308
    iget-object v0, p2, Lnva;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_6

    .line 315
    .line 316
    iget-object v2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 317
    .line 318
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 319
    .line 320
    .line 321
    if-nez v2, :cond_8

    .line 322
    .line 323
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    .line 325
    .line 326
    return v5

    .line 327
    :cond_8
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, p3, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 331
    .line 332
    .line 333
    return v5

    .line 334
    :pswitch_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lova;->b()V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lova;->c()Lo87;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-object p0, p0, Lo87;->v:Lnva;

    .line 345
    .line 346
    if-eqz p0, :cond_9

    .line 347
    .line 348
    invoke-static {}, Lova;->b()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lova;->c()Lo87;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Lo87;->g()Lnva;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p1, p1, Lnva;->c:Ljava/lang/String;

    .line 360
    .line 361
    iget-object p0, p0, Lnva;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 368
    .line 369
    .line 370
    sget p1, Lmxj;->a:I

    .line 371
    .line 372
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 373
    .line 374
    .line 375
    return v5

    .line 376
    :cond_9
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return v6

    .line 380
    :pswitch_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lova;->b()V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lova;->c()Lo87;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iget-object p0, p0, Lo87;->v:Lnva;

    .line 391
    .line 392
    if-eqz p0, :cond_a

    .line 393
    .line 394
    invoke-virtual {p0, v5}, Lnva;->g(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 398
    .line 399
    .line 400
    return v5

    .line 401
    :cond_a
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return v6

    .line 405
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 410
    .line 411
    .line 412
    new-array p1, v5, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object p0, p1, v6

    .line 415
    .line 416
    const-string p2, "select route with routeId = %s"

    .line 417
    .line 418
    invoke-virtual {v4, p2, p1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lova;->b()V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lova;->c()Lo87;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object p1, p1, Lo87;->i:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-eqz p2, :cond_c

    .line 442
    .line 443
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    check-cast p2, Lnva;

    .line 448
    .line 449
    iget-object v0, p2, Lnva;->c:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_b

    .line 456
    .line 457
    new-array p0, v6, [Ljava/lang/Object;

    .line 458
    .line 459
    const-string p1, "media route is found and selected"

    .line 460
    .line 461
    invoke-virtual {v4, p1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2, v5}, Lnva;->g(Z)V

    .line 465
    .line 466
    .line 467
    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 468
    .line 469
    .line 470
    return v5

    .line 471
    :pswitch_a
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    .line 473
    invoke-static {p2, p0}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Landroid/os/Bundle;

    .line 478
    .line 479
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 484
    .line 485
    .line 486
    if-eqz p0, :cond_d

    .line 487
    .line 488
    new-instance p2, Lhva;

    .line 489
    .line 490
    invoke-direct {p2, p0, v2}, Lhva;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 491
    .line 492
    .line 493
    move-object v2, p2

    .line 494
    goto :goto_2

    .line 495
    :cond_d
    sget-object p0, Lhva;->c:Lhva;

    .line 496
    .line 497
    :goto_2
    if-nez v2, :cond_e

    .line 498
    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lova;->b()V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lova;->c()Lo87;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    iget-object p2, p0, Lo87;->i:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v2}, Lhva;->a()V

    .line 514
    .line 515
    .line 516
    iget-object v0, v2, Lhva;->b:Ljava/util/List;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_f

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_f
    and-int/lit8 v0, p1, 0x2

    .line 526
    .line 527
    if-nez v0, :cond_10

    .line 528
    .line 529
    iget-boolean v0, p0, Lo87;->p:Z

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_10
    iget-object v0, p0, Lo87;->u:Lvva;

    .line 535
    .line 536
    if-eqz v0, :cond_11

    .line 537
    .line 538
    iget-boolean v0, v0, Lvva;->b:Z

    .line 539
    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    invoke-virtual {p0}, Lo87;->h()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_11

    .line 547
    .line 548
    move v0, v5

    .line 549
    goto :goto_3

    .line 550
    :cond_11
    move v0, v6

    .line 551
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    move v3, v6

    .line 556
    :goto_4
    if-ge v3, v1, :cond_15

    .line 557
    .line 558
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Lnva;

    .line 563
    .line 564
    and-int/lit8 v7, p1, 0x1

    .line 565
    .line 566
    if-eqz v7, :cond_12

    .line 567
    .line 568
    invoke-virtual {v4}, Lnva;->c()Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_12

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_12
    if-eqz v0, :cond_13

    .line 576
    .line 577
    invoke-virtual {v4}, Lnva;->c()Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-nez v7, :cond_13

    .line 582
    .line 583
    invoke-virtual {v4}, Lnva;->a()Leva;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    iget-object v8, p0, Lo87;->r:Lsua;

    .line 588
    .line 589
    if-eq v7, v8, :cond_13

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_13
    invoke-virtual {v4, v2}, Lnva;->e(Lhva;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_14

    .line 597
    .line 598
    :goto_5
    move v6, v5

    .line 599
    goto :goto_7

    .line 600
    :cond_14
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_15
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 607
    .line 608
    .line 609
    return v5

    .line 610
    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 611
    .line 612
    invoke-static {p2, p1}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 619
    .line 620
    .line 621
    if-eqz p1, :cond_16

    .line 622
    .line 623
    new-instance p2, Lhva;

    .line 624
    .line 625
    invoke-direct {p2, p1, v2}, Lhva;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    move-object v2, p2

    .line 629
    goto :goto_8

    .line 630
    :cond_16
    sget-object p1, Lhva;->c:Lhva;

    .line 631
    .line 632
    :goto_8
    if-nez v2, :cond_17

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    if-ne p1, p2, :cond_18

    .line 644
    .line 645
    invoke-virtual {p0, v2}, Lkxj;->j(Lhva;)V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_18
    new-instance p1, Lree;

    .line 650
    .line 651
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-direct {p1, p2, v0}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 656
    .line 657
    .line 658
    new-instance p2, Lx27;

    .line 659
    .line 660
    const/16 v0, 0xd

    .line 661
    .line 662
    invoke-direct {p2, v0, p0, v2}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 666
    .line 667
    .line 668
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 669
    .line 670
    .line 671
    return v5

    .line 672
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 673
    .line 674
    invoke-static {p2, p1}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p1, Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 685
    .line 686
    .line 687
    if-eqz p1, :cond_19

    .line 688
    .line 689
    new-instance p2, Lhva;

    .line 690
    .line 691
    invoke-direct {p2, p1, v2}, Lhva;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 692
    .line 693
    .line 694
    move-object v2, p2

    .line 695
    goto :goto_a

    .line 696
    :cond_19
    sget-object p1, Lhva;->c:Lhva;

    .line 697
    .line 698
    :goto_a
    if-nez v2, :cond_1a

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_1a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 706
    .line 707
    .line 708
    move-result-object p2

    .line 709
    if-ne p1, p2, :cond_1b

    .line 710
    .line 711
    invoke-virtual {p0, v2, v1}, Lkxj;->n1(Lhva;I)V

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_1b
    new-instance p1, Lree;

    .line 716
    .line 717
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    invoke-direct {p1, p2, v0}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 722
    .line 723
    .line 724
    new-instance p2, Lgxj;

    .line 725
    .line 726
    invoke-direct {p2, p0, v2, v1}, Lgxj;-><init>(Lkxj;Lhva;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 730
    .line 731
    .line 732
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 733
    .line 734
    .line 735
    return v5

    .line 736
    :pswitch_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 737
    .line 738
    invoke-static {p2, p1}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    check-cast p1, Landroid/os/Bundle;

    .line 743
    .line 744
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-nez v0, :cond_1c

    .line 749
    .line 750
    move-object v4, v2

    .line 751
    goto :goto_c

    .line 752
    :cond_1c
    const-string v1, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    .line 753
    .line 754
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    instance-of v7, v4, Lawj;

    .line 759
    .line 760
    if-eqz v7, :cond_1d

    .line 761
    .line 762
    check-cast v4, Lawj;

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_1d
    new-instance v4, Lawj;

    .line 766
    .line 767
    invoke-direct {v4, v0, v1, v6}, Ltkj;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    :goto_c
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 771
    .line 772
    .line 773
    if-eqz p1, :cond_1e

    .line 774
    .line 775
    new-instance p2, Lhva;

    .line 776
    .line 777
    invoke-direct {p2, p1, v2}, Lhva;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 778
    .line 779
    .line 780
    move-object v2, p2

    .line 781
    goto :goto_d

    .line 782
    :cond_1e
    sget-object p1, Lhva;->c:Lhva;

    .line 783
    .line 784
    :goto_d
    if-nez v2, :cond_1f

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_1f
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result p1

    .line 791
    if-nez p1, :cond_20

    .line 792
    .line 793
    new-instance p1, Ljava/util/HashSet;

    .line 794
    .line 795
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    :cond_20
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    check-cast p1, Ljava/util/Set;

    .line 806
    .line 807
    new-instance p2, Lmwj;

    .line 808
    .line 809
    iget-object v0, p0, Lkxj;->j:Leyj;

    .line 810
    .line 811
    invoke-direct {p2, v4, p0, v0}, Lmwj;-><init>(Lawj;Lkxj;Leyj;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :goto_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 818
    .line 819
    .line 820
    return v5

    .line 821
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final j(Lhva;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkxj;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liva;

    .line 27
    .line 28
    iget-object v1, p0, Lkxj;->g:Lova;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lova;->e(Liva;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public final m1(Lywa;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkxj;->g:Lova;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lova;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lova;->c()Lo87;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lywa;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lywa;-><init>(Lo87;Lywa;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object p1, p0, Lo87;->C:Lywa;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lywa;->i()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v0, p0, Lo87;->C:Lywa;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lo87;->m()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n1(Lhva;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkxj;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Liva;

    .line 27
    .line 28
    iget-object v2, p0, Lkxj;->g:Lova;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, p2}, Lova;->a(Lhva;Liva;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkxj;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkxj;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkxj;->h:Lbs2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lbs2;->m:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
