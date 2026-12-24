.class public final Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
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
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v8, "awarded_at"

    .line 8
    .line 9
    const-string v9, "favorited_at"

    .line 10
    .line 11
    const-string v0, "publication_name"

    .line 12
    .line 13
    const-string v1, "award_slug"

    .line 14
    .line 15
    const-string v2, "publication_id"

    .line 16
    .line 17
    const-string v3, "publication_slug"

    .line 18
    .line 19
    const-string v4, "name"

    .line 20
    .line 21
    const-string v5, "image"

    .line 22
    .line 23
    const-string v6, "slug"

    .line 24
    .line 25
    const-string v7, "award_id"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "publicationName"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lns5;->a:Lns5;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-string v0, "awardId"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    const-class v0, Ljava/lang/Long;

    .line 58
    .line 59
    const-string v1, "awardedAt"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->d:Lla8;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v15, "award_id"

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const-string v2, "awardId"

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->a:Lici;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->d:Lla8;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v14, v2

    .line 51
    check-cast v14, Ljava/lang/Long;

    .line 52
    .line 53
    and-int/lit16 v3, v3, -0x201

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->d:Lla8;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v13, v2

    .line 63
    check-cast v13, Ljava/lang/Long;

    .line 64
    .line 65
    and-int/lit16 v3, v3, -0x101

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->c:Lla8;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v12, v4

    .line 75
    check-cast v12, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    and-int/lit8 v3, v3, -0x41

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v10, v2

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    and-int/lit8 v3, v3, -0x21

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v9, v2

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    and-int/lit8 v3, v3, -0x11

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v8, v2

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    and-int/lit8 v3, v3, -0x9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v7, v2

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    and-int/lit8 v3, v3, -0x5

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v6, v2

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    and-int/lit8 v3, v3, -0x3

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v5, v2

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    and-int/lit8 v3, v3, -0x2

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 180
    .line 181
    .line 182
    const/16 v4, -0x380

    .line 183
    .line 184
    if-ne v3, v4, :cond_3

    .line 185
    .line 186
    new-instance v4, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;

    .line 187
    .line 188
    if-eqz v12, :cond_2

    .line 189
    .line 190
    invoke-direct/range {v4 .. v14}, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_2
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    const/16 v17, 0xb

    .line 202
    .line 203
    const/16 v18, 0xa

    .line 204
    .line 205
    const/16 v19, 0x9

    .line 206
    .line 207
    const/16 v20, 0x8

    .line 208
    .line 209
    const/16 v21, 0x7

    .line 210
    .line 211
    const/16 v22, 0x6

    .line 212
    .line 213
    const/16 v23, 0x5

    .line 214
    .line 215
    const/16 v24, 0x4

    .line 216
    .line 217
    const/16 v25, 0x3

    .line 218
    .line 219
    const/16 v26, 0x2

    .line 220
    .line 221
    const/16 v27, 0x1

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    move/from16 v29, v3

    .line 226
    .line 227
    const/16 v3, 0xc

    .line 228
    .line 229
    if-nez v4, :cond_4

    .line 230
    .line 231
    new-array v4, v3, [Ljava/lang/Class;

    .line 232
    .line 233
    const-class v30, Ljava/lang/String;

    .line 234
    .line 235
    aput-object v30, v4, v28

    .line 236
    .line 237
    aput-object v30, v4, v27

    .line 238
    .line 239
    aput-object v30, v4, v26

    .line 240
    .line 241
    aput-object v30, v4, v25

    .line 242
    .line 243
    aput-object v30, v4, v24

    .line 244
    .line 245
    aput-object v30, v4, v23

    .line 246
    .line 247
    aput-object v30, v4, v22

    .line 248
    .line 249
    aput-object v30, v4, v21

    .line 250
    .line 251
    const-class v30, Ljava/lang/Long;

    .line 252
    .line 253
    aput-object v30, v4, v20

    .line 254
    .line 255
    aput-object v30, v4, v19

    .line 256
    .line 257
    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v30, v4, v18

    .line 260
    .line 261
    sget-object v30, Lfnh;->c:Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v30, v4, v17

    .line 264
    .line 265
    const-class v3, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iput-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :cond_4
    if-eqz v12, :cond_5

    .line 277
    .line 278
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v1, 0xc

    .line 283
    .line 284
    new-array v1, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v5, v1, v28

    .line 287
    .line 288
    aput-object v6, v1, v27

    .line 289
    .line 290
    aput-object v7, v1, v26

    .line 291
    .line 292
    aput-object v8, v1, v25

    .line 293
    .line 294
    aput-object v9, v1, v24

    .line 295
    .line 296
    aput-object v10, v1, v23

    .line 297
    .line 298
    aput-object v11, v1, v22

    .line 299
    .line 300
    aput-object v12, v1, v21

    .line 301
    .line 302
    aput-object v13, v1, v20

    .line 303
    .line 304
    aput-object v14, v1, v19

    .line 305
    .line 306
    aput-object v0, v1, v18

    .line 307
    .line 308
    aput-object v16, v1, v17

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;

    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_5
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    throw v0

    .line 325
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "publication_name"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "award_slug"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "publication_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "publication_slug"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "name"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "image"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "slug"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "award_id"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->c:Lla8;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "awarded_at"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->i:Ljava/lang/Long;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDtoJsonAdapter;->d:Lla8;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "favorited_at"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->j:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 122
    .line 123
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyAwardDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
