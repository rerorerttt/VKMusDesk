.class public final Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;",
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

.field public final e:Lla8;

.field public final f:Lla8;

.field public volatile g:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v7, "topics"

    .line 8
    .line 9
    const-string v8, "tiptap_body"

    .line 10
    .line 11
    const-string v0, "space_id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "slug"

    .line 16
    .line 17
    const-string v3, "body"

    .line 18
    .line 19
    const-string v4, "cover_image"

    .line 20
    .line 21
    const-string v5, "is_liking_enabled"

    .line 22
    .line 23
    const-string v6, "is_comments_enabled"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->a:Lici;

    .line 34
    .line 35
    const-string v0, "spaceId"

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    sget-object v2, Lns5;->a:Lns5;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->b:Lla8;

    .line 46
    .line 47
    const-class v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "name"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v1, "isLikingEnabled"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->d:Lla8;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 69
    .line 70
    const-class v1, Ljava/lang/Long;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    const-class v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "topics"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->e:Lla8;

    .line 88
    .line 89
    const-class v0, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 90
    .line 91
    const-string v1, "tiptapBody"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->f:Lla8;

    .line 98
    .line 99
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
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcd8;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    move v5, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-string v8, "space_id"

    .line 30
    .line 31
    const-string v9, "spaceId"

    .line 32
    .line 33
    const-string v14, "tiptap_body"

    .line 34
    .line 35
    const-string v15, "tiptapBody"

    .line 36
    .line 37
    if-eqz v7, :cond_5

    .line 38
    .line 39
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->a:Lici;

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    packed-switch v7, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->f:Lla8;

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object/from16 v17, v7

    .line 56
    .line 57
    check-cast v17, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 58
    .line 59
    if-eqz v17, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :pswitch_1
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->e:Lla8;

    .line 68
    .line 69
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object/from16 v16, v7

    .line 74
    .line 75
    check-cast v16, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v16, :cond_1

    .line 78
    .line 79
    and-int/lit16 v5, v5, -0x81

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v0, "topics"

    .line 83
    .line 84
    invoke-static {v0, v0, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->d:Lla8;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    and-int/lit8 v5, v5, -0x41

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string v0, "isCommentsEnabled"

    .line 103
    .line 104
    const-string v2, "is_comments_enabled"

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->d:Lla8;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    and-int/lit8 v5, v5, -0x21

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-string v0, "isLikingEnabled"

    .line 125
    .line 126
    const-string v2, "is_liking_enabled"

    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :pswitch_4
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->c:Lla8;

    .line 134
    .line 135
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v13, v7

    .line 140
    check-cast v13, Ljava/lang/String;

    .line 141
    .line 142
    and-int/lit8 v5, v5, -0x11

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_5
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->c:Lla8;

    .line 146
    .line 147
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v12, v7

    .line 152
    check-cast v12, Ljava/lang/String;

    .line 153
    .line 154
    and-int/lit8 v5, v5, -0x9

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_6
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->c:Lla8;

    .line 159
    .line 160
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object v11, v7

    .line 165
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    and-int/lit8 v5, v5, -0x5

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_7
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->c:Lla8;

    .line 172
    .line 173
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move-object v10, v7

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_8
    iget-object v6, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->b:Lla8;

    .line 183
    .line 184
    invoke-virtual {v6, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_4
    invoke-static {v9, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :pswitch_9
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v1}, Lcd8;->q()V

    .line 208
    .line 209
    .line 210
    const/16 v7, -0xfd

    .line 211
    .line 212
    if-ne v5, v7, :cond_8

    .line 213
    .line 214
    new-instance v7, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;

    .line 215
    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    move-object v0, v14

    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    move-object v2, v15

    .line 228
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    if-eqz v17, :cond_6

    .line 236
    .line 237
    invoke-direct/range {v7 .. v17}, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/qobuz/android/domain/model/club/TiptapBody;)V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :cond_6
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    throw v0

    .line 246
    :cond_7
    invoke-static {v9, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0

    .line 251
    :cond_8
    move-object v7, v14

    .line 252
    move-object v14, v15

    .line 253
    iget-object v15, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 254
    .line 255
    const/16 v18, 0xa

    .line 256
    .line 257
    const/16 v19, 0x9

    .line 258
    .line 259
    const/16 v20, 0x8

    .line 260
    .line 261
    const/16 v21, 0x7

    .line 262
    .line 263
    const/16 v22, 0x6

    .line 264
    .line 265
    const/16 v23, 0x5

    .line 266
    .line 267
    const/16 v24, 0x4

    .line 268
    .line 269
    const/16 v25, 0x3

    .line 270
    .line 271
    const/16 v26, 0x2

    .line 272
    .line 273
    const/16 v27, 0x1

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v3, 0xb

    .line 280
    .line 281
    if-nez v15, :cond_9

    .line 282
    .line 283
    new-array v15, v3, [Ljava/lang/Class;

    .line 284
    .line 285
    sget-object v30, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v30, v15, v28

    .line 288
    .line 289
    const-class v30, Ljava/lang/String;

    .line 290
    .line 291
    aput-object v30, v15, v27

    .line 292
    .line 293
    aput-object v30, v15, v26

    .line 294
    .line 295
    aput-object v30, v15, v25

    .line 296
    .line 297
    aput-object v30, v15, v24

    .line 298
    .line 299
    sget-object v30, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 300
    .line 301
    aput-object v30, v15, v23

    .line 302
    .line 303
    aput-object v30, v15, v22

    .line 304
    .line 305
    const-class v30, Ljava/util/List;

    .line 306
    .line 307
    aput-object v30, v15, v21

    .line 308
    .line 309
    const-class v30, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 310
    .line 311
    aput-object v30, v15, v20

    .line 312
    .line 313
    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 314
    .line 315
    aput-object v30, v15, v19

    .line 316
    .line 317
    sget-object v30, Lfnh;->c:Ljava/lang/Class;

    .line 318
    .line 319
    aput-object v30, v15, v18

    .line 320
    .line 321
    const-class v3, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;

    .line 322
    .line 323
    invoke-virtual {v3, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    iput-object v15, v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :cond_9
    if-eqz v6, :cond_b

    .line 333
    .line 334
    if-eqz v17, :cond_a

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v1, 0xb

    .line 341
    .line 342
    new-array v1, v1, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v6, v1, v28

    .line 345
    .line 346
    aput-object v10, v1, v27

    .line 347
    .line 348
    aput-object v11, v1, v26

    .line 349
    .line 350
    aput-object v12, v1, v25

    .line 351
    .line 352
    aput-object v13, v1, v24

    .line 353
    .line 354
    aput-object v2, v1, v23

    .line 355
    .line 356
    aput-object v4, v1, v22

    .line 357
    .line 358
    aput-object v16, v1, v21

    .line 359
    .line 360
    aput-object v17, v1, v20

    .line 361
    .line 362
    aput-object v0, v1, v19

    .line 363
    .line 364
    aput-object v29, v1, v18

    .line 365
    .line 366
    invoke-virtual {v15, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;

    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_a
    invoke-static {v14, v7, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    throw v0

    .line 381
    :cond_b
    invoke-static {v9, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    throw v0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;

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
    const-string v0, "space_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->a:J

    .line 17
    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "slug"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "body"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "cover_image"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "is_liking_enabled"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->f:Z

    .line 68
    .line 69
    const-string v1, "is_comments_enabled"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->d:Lla8;

    .line 72
    .line 73
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->g:Z

    .line 77
    .line 78
    const-string v1, "topics"

    .line 79
    .line 80
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->e:Lla8;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->h:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "tiptap_body"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;->f:Lla8;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;->i:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 107
    .line 108
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x25

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubPostRequest)"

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
