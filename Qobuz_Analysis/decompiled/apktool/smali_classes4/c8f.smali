.class public final Lc8f;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lc8f;",
        "Lvg6;",
        "wf4",
        "selector"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final E0:Ls7f;

.field public final F0:Landroid/app/Application;

.field public final G0:Lx91;

.field public final H0:Lw0g;

.field public final I0:Lw0g;


# direct methods
.method public constructor <init>(Ls7f;Landroid/app/Application;Lvq3;Lx91;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc8f;->E0:Ls7f;

    .line 11
    .line 12
    iput-object p2, p0, Lc8f;->F0:Landroid/app/Application;

    .line 13
    .line 14
    iput-object p4, p0, Lc8f;->G0:Lx91;

    .line 15
    .line 16
    new-instance p2, Lw7f;

    .line 17
    .line 18
    iget-object p1, p1, Ls7f;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p3, Lgs5;->a:Lgs5;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p2, p4, p1, p3}, Lw7f;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lc8f;->H0:Lw0g;

    .line 31
    .line 32
    iput-object p1, p0, Lc8f;->I0:Lw0g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lb8f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb8f;

    .line 11
    .line 12
    iget v3, v2, Lb8f;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb8f;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb8f;

    .line 25
    .line 26
    check-cast v1, Lex3;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lb8f;-><init>(Lc8f;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lb8f;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lb8f;->m:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lmd5;->a:Lyu4;

    .line 55
    .line 56
    sget-object v1, Ljt4;->b:Ljt4;

    .line 57
    .line 58
    new-instance v3, Ljsd;

    .line 59
    .line 60
    const/16 v6, 0xb

    .line 61
    .line 62
    invoke-direct {v3, v0, v5, v6}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    iput v4, v2, Lb8f;->m:I

    .line 66
    .line 67
    invoke-static {v1, v3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    :goto_1
    check-cast v1, Lbqe;

    .line 77
    .line 78
    iget-object v2, v0, Lvg6;->B0:Lw0g;

    .line 79
    .line 80
    invoke-static {v1, v2, v5}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    instance-of v2, v1, Laqe;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    check-cast v1, Laqe;

    .line 88
    .line 89
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    instance-of v2, v1, Lzpe;

    .line 93
    .line 94
    if-eqz v2, :cond_16

    .line 95
    .line 96
    check-cast v1, Lzpe;

    .line 97
    .line 98
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :goto_2
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 101
    .line 102
    sget-object v2, Lpfh;->a:Lpfh;

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_5
    iget-object v3, v0, Lc8f;->I0:Lw0g;

    .line 108
    .line 109
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lw7f;

    .line 114
    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 121
    .line 122
    iget-object v8, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 125
    .line 126
    iget-object v10, v0, Lc8f;->F0:Landroid/app/Application;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    if-eqz v7, :cond_d

    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_b

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v14, v13

    .line 151
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 152
    .line 153
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 154
    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    iget-object v15, v14, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 158
    .line 159
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v15, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move v4, v11

    .line 167
    :goto_4
    if-nez v4, :cond_a

    .line 168
    .line 169
    if-eqz v14, :cond_7

    .line 170
    .line 171
    iget-object v4, v14, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v4, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move v4, v11

    .line 181
    :goto_5
    if-nez v4, :cond_a

    .line 182
    .line 183
    if-eqz v14, :cond_8

    .line 184
    .line 185
    iget-object v4, v14, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 186
    .line 187
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v4, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move v4, v11

    .line 195
    :goto_6
    if-eqz v4, :cond_9

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    :goto_7
    const/4 v4, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    :goto_8
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-static {v12}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_d

    .line 209
    .line 210
    new-instance v7, Lz7f;

    .line 211
    .line 212
    const/4 v12, 0x5

    .line 213
    invoke-static {v4, v12}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v10, v13}, Lt3e;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-le v4, v12, :cond_c

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    goto :goto_9

    .line 229
    :cond_c
    move v4, v11

    .line 230
    :goto_9
    invoke-direct {v7, v13, v4}, Lz7f;-><init>(Ljava/util/ArrayList;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_d
    iget-object v4, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 237
    .line 238
    if-eqz v4, :cond_e

    .line 239
    .line 240
    new-instance v7, Ly7f;

    .line 241
    .line 242
    const/4 v12, 0x6

    .line 243
    invoke-static {v4, v10, v11, v5, v12}, Lt3e;->r(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;ZLlj;I)Lbbf;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v7, v4}, Ly7f;-><init>(Lbbf;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_e
    sget-object v4, Lf91;->b:Lf91;

    .line 254
    .line 255
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_f
    sget-object v4, Lf91;->c:Lf91;

    .line 265
    .line 266
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_10
    sget-object v4, Lf91;->d:Lf91;

    .line 276
    .line 277
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_11

    .line 282
    .line 283
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_11
    sget-object v4, Lf91;->e:Lf91;

    .line 287
    .line 288
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_12

    .line 293
    .line 294
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_12
    sget-object v4, Lf91;->g:Lf91;

    .line 298
    .line 299
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_13

    .line 304
    .line 305
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_13
    sget-object v4, Lf91;->f:Lf91;

    .line 309
    .line 310
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_14

    .line 315
    .line 316
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_14
    sget-object v4, Lf91;->h:Lf91;

    .line 320
    .line 321
    invoke-virtual {v0, v9, v4, v8}, Lc8f;->P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-eqz v4, :cond_15

    .line 326
    .line 327
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_15
    iget-object v3, v3, Lw7f;->b:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v4, Lw7f;

    .line 333
    .line 334
    invoke-direct {v4, v1, v3, v6}, Lw7f;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lc8f;->H0:Lw0g;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 347
    .line 348
    .line 349
    return-object v5
.end method

.method public final P3(Ljava/util/List;Lf91;Ljava/lang/String;)Lx7f;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 24
    .line 25
    if-ne v2, p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v1, v0

    .line 29
    :goto_0
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 30
    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    iget-object p1, v1, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {p1, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 75
    .line 76
    const-string v5, "composer"

    .line 77
    .line 78
    invoke-static {p3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget-object v6, Llj;->c:Llj;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eq v5, v0, :cond_4

    .line 92
    .line 93
    const/4 v7, 0x6

    .line 94
    if-eq v5, v7, :cond_4

    .line 95
    .line 96
    sget-object v6, Llj;->b:Llj;

    .line 97
    .line 98
    :cond_4
    :goto_2
    const/4 v5, 0x2

    .line 99
    iget-object v7, p0, Lc8f;->F0:Landroid/app/Application;

    .line 100
    .line 101
    invoke-static {v3, v7, v4, v6, v5}, Lt3e;->r(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;ZLlj;I)Lbbf;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-le p0, v0, :cond_6

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    :cond_6
    new-instance p0, Lx7f;

    .line 117
    .line 118
    invoke-direct {p0, p2, v2, v4}, Lx7f;-><init>(Lf91;Ljava/util/ArrayList;Z)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    :goto_3
    return-object v0
.end method
