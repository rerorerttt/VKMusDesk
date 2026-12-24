.class public final Lxr9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxr9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Ljava/util/Set;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:I

.field public m:Z

.field public n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwz7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwz7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "loginBehavior"

    .line 9
    .line 10
    invoke-static {v0, v1}, Li5e;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    const-string v3, "Name is null"

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const-string v7, "NATIVE_WITH_FALLBACK"

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v7, "NATIVE_ONLY"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v7, "KATANA_ONLY"

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v7, "WEB_ONLY"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string v7, "DIALOG_ONLY"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v7, "DEVICE_AUTH"

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const-string v7, "No enum constant com.facebook.login.LoginBehavior."

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    move v0, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-static {v3}, Llae;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iput v0, p0, Lxr9;->a:I

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, p0, Lxr9;->b:Ljava/util/Set;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    const-string v7, "NONE"

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    const-string v7, "ONLY_ME"

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    move v1, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    const-string v7, "FRIENDS"

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    move v1, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    const-string v2, "EVERYONE"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    const-string v1, "No enum constant com.facebook.login.DefaultAudience."

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    move v1, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    invoke-static {v3}, Llae;->w(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    :goto_3
    move v1, v6

    .line 176
    :goto_4
    iput v1, p0, Lxr9;->c:I

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "applicationId"

    .line 183
    .line 184
    invoke-static {v0, v1}, Li5e;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lxr9;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "authId"

    .line 194
    .line 195
    invoke-static {v0, v1}, Li5e;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lxr9;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    move v0, v6

    .line 207
    goto :goto_5

    .line 208
    :cond_d
    move v0, v5

    .line 209
    :goto_5
    iput-boolean v0, p0, Lxr9;->f:Z

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lxr9;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "authType"

    .line 222
    .line 223
    invoke-static {v0, v1}, Li5e;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lxr9;->h:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lxr9;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lxr9;->j:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    move v0, v6

    .line 247
    goto :goto_6

    .line 248
    :cond_e
    move v0, v5

    .line 249
    :goto_6
    iput-boolean v0, p0, Lxr9;->k:Z

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_12

    .line 256
    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    const-string v1, "FACEBOOK"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    const-string v1, "INSTAGRAM"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    move v0, v4

    .line 277
    goto :goto_9

    .line 278
    :cond_10
    const-string v1, "No enum constant com.facebook.login.LoginTargetApp."

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_7
    move v0, v5

    .line 288
    goto :goto_9

    .line 289
    :cond_11
    invoke-static {v3}, Llae;->w(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_12
    :goto_8
    move v0, v6

    .line 294
    :goto_9
    iput v0, p0, Lxr9;->l:I

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    move v0, v6

    .line 303
    goto :goto_a

    .line 304
    :cond_13
    move v0, v5

    .line 305
    :goto_a
    iput-boolean v0, p0, Lxr9;->m:Z

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    move v0, v6

    .line 314
    goto :goto_b

    .line 315
    :cond_14
    move v0, v5

    .line 316
    :goto_b
    iput-boolean v0, p0, Lxr9;->n:Z

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "nonce"

    .line 323
    .line 324
    invoke-static {v0, v1}, Li5e;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lxr9;->o:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lxr9;->p:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lxr9;->q:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-eqz p1, :cond_18

    .line 346
    .line 347
    if-eqz p1, :cond_17

    .line 348
    .line 349
    const-string v0, "S256"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_15

    .line 356
    .line 357
    move v4, v6

    .line 358
    goto :goto_d

    .line 359
    :cond_15
    const-string v0, "PLAIN"

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_16

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_16
    const-string v0, "No enum constant com.facebook.login.CodeChallengeMethod."

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    move v4, v5

    .line 378
    goto :goto_d

    .line 379
    :cond_17
    invoke-static {v3}, Llae;->w(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :goto_d
    move v5, v4

    .line 384
    :cond_18
    iput v5, p0, Lxr9;->r:I

    .line 385
    .line 386
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 388
    iput v0, p0, Lxr9;->a:I

    .line 389
    iput-object p1, p0, Lxr9;->b:Ljava/util/Set;

    const/4 p1, 0x3

    .line 390
    iput p1, p0, Lxr9;->c:I

    .line 391
    const-string p1, "rerequest"

    iput-object p1, p0, Lxr9;->h:Ljava/lang/String;

    .line 392
    iput-object p2, p0, Lxr9;->d:Ljava/lang/String;

    .line 393
    iput-object p3, p0, Lxr9;->e:Ljava/lang/String;

    .line 394
    iput v0, p0, Lxr9;->l:I

    if-eqz p4, :cond_1

    .line 395
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    iput-object p4, p0, Lxr9;->o:Ljava/lang/String;

    goto :goto_1

    .line 397
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxr9;->o:Ljava/lang/String;

    .line 398
    :goto_1
    iput-object p5, p0, Lxr9;->p:Ljava/lang/String;

    .line 399
    iput-object p6, p0, Lxr9;->q:Ljava/lang/String;

    .line 400
    iput p7, p0, Lxr9;->r:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lxr9;->a:I

    .line 5
    .line 6
    invoke-static {p2}, Lhk;->B(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lxr9;->b:Ljava/util/Set;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lxr9;->c:I

    .line 26
    .line 27
    invoke-static {p2}, Lkk;->F(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lxr9;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lxr9;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lxr9;->f:Z

    .line 45
    .line 46
    int-to-byte p2, p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lxr9;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lxr9;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lxr9;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lxr9;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p2, p0, Lxr9;->k:Z

    .line 71
    .line 72
    int-to-byte p2, p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    const/4 v0, 0x0

    .line 78
    iget v1, p0, Lxr9;->l:I

    .line 79
    .line 80
    if-eq v1, p2, :cond_1

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    if-ne v1, p2, :cond_0

    .line 84
    .line 85
    const-string p2, "INSTAGRAM"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    throw v0

    .line 89
    :cond_1
    const-string p2, "FACEBOOK"

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p0, Lxr9;->m:Z

    .line 95
    .line 96
    int-to-byte p2, p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 98
    .line 99
    .line 100
    iget-boolean p2, p0, Lxr9;->n:Z

    .line 101
    .line 102
    int-to-byte p2, p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lxr9;->o:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lxr9;->p:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lxr9;->q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget p0, p0, Lxr9;->r:I

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-static {p0}, Lqt8;->H(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
