.class public final Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;",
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

.field public volatile c:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v9, "pre_register_zipcode"

    .line 8
    .line 9
    const-string v10, "lyrics"

    .line 10
    .line 11
    const-string v0, "download"

    .line 12
    .line 13
    const-string v1, "streaming"

    .line 14
    .line 15
    const-string v2, "editorial"

    .line 16
    .line 17
    const-string v3, "wallet"

    .line 18
    .line 19
    const-string v4, "weeklyq"

    .line 20
    .line 21
    const-string v5, "autoplay"

    .line 22
    .line 23
    const-string v6, "inapp_purchase_subscripton"

    .line 24
    .line 25
    const-string v7, "opt_in"

    .line 26
    .line 27
    const-string v8, "music_import"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    sget-object v0, Lns5;->a:Lns5;

    .line 40
    .line 41
    const-string v1, "download"

    .line 42
    .line 43
    const-class v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 30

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
    const/4 v15, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v15, v4

    .line 46
    check-cast v15, Ljava/lang/Boolean;

    .line 47
    .line 48
    and-int/lit16 v3, v3, -0x401

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v14, v4

    .line 58
    check-cast v14, Ljava/lang/Boolean;

    .line 59
    .line 60
    and-int/lit16 v3, v3, -0x201

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/Boolean;

    .line 71
    .line 72
    and-int/lit16 v3, v3, -0x101

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v12, v4

    .line 82
    check-cast v12, Ljava/lang/Boolean;

    .line 83
    .line 84
    and-int/lit16 v3, v3, -0x81

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v11, v4

    .line 94
    check-cast v11, Ljava/lang/Boolean;

    .line 95
    .line 96
    and-int/lit8 v3, v3, -0x41

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v10, v4

    .line 106
    check-cast v10, Ljava/lang/Boolean;

    .line 107
    .line 108
    and-int/lit8 v3, v3, -0x21

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v9, v4

    .line 118
    check-cast v9, Ljava/lang/Boolean;

    .line 119
    .line 120
    and-int/lit8 v3, v3, -0x11

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v8, v4

    .line 130
    check-cast v8, Ljava/lang/Boolean;

    .line 131
    .line 132
    and-int/lit8 v3, v3, -0x9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v7, v4

    .line 142
    check-cast v7, Ljava/lang/Boolean;

    .line 143
    .line 144
    and-int/lit8 v3, v3, -0x5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object v6, v4

    .line 154
    check-cast v6, Ljava/lang/Boolean;

    .line 155
    .line 156
    and-int/lit8 v3, v3, -0x3

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object v5, v4

    .line 167
    check-cast v5, Ljava/lang/Boolean;

    .line 168
    .line 169
    and-int/lit8 v3, v3, -0x2

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 182
    .line 183
    .line 184
    const/16 v1, -0x800

    .line 185
    .line 186
    if-ne v3, v1, :cond_1

    .line 187
    .line 188
    new-instance v4, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 189
    .line 190
    invoke-direct/range {v4 .. v15}, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 195
    .line 196
    const/16 v4, 0xc

    .line 197
    .line 198
    const/16 v16, 0xb

    .line 199
    .line 200
    const/16 v17, 0xa

    .line 201
    .line 202
    const/16 v18, 0x9

    .line 203
    .line 204
    const/16 v19, 0x8

    .line 205
    .line 206
    const/16 v20, 0x7

    .line 207
    .line 208
    const/16 v21, 0x6

    .line 209
    .line 210
    const/16 v22, 0x5

    .line 211
    .line 212
    const/16 v23, 0x4

    .line 213
    .line 214
    const/16 v24, 0x3

    .line 215
    .line 216
    const/16 v25, 0x2

    .line 217
    .line 218
    const/16 v26, 0x1

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v2, 0xd

    .line 225
    .line 226
    if-nez v1, :cond_2

    .line 227
    .line 228
    new-array v1, v2, [Ljava/lang/Class;

    .line 229
    .line 230
    const-class v29, Ljava/lang/Boolean;

    .line 231
    .line 232
    aput-object v29, v1, v27

    .line 233
    .line 234
    aput-object v29, v1, v26

    .line 235
    .line 236
    aput-object v29, v1, v25

    .line 237
    .line 238
    aput-object v29, v1, v24

    .line 239
    .line 240
    aput-object v29, v1, v23

    .line 241
    .line 242
    aput-object v29, v1, v22

    .line 243
    .line 244
    aput-object v29, v1, v21

    .line 245
    .line 246
    aput-object v29, v1, v20

    .line 247
    .line 248
    aput-object v29, v1, v19

    .line 249
    .line 250
    aput-object v29, v1, v18

    .line 251
    .line 252
    aput-object v29, v1, v17

    .line 253
    .line 254
    sget-object v29, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 255
    .line 256
    aput-object v29, v1, v16

    .line 257
    .line 258
    sget-object v29, Lfnh;->c:Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v29, v1, v4

    .line 261
    .line 262
    move/from16 p1, v4

    .line 263
    .line 264
    const-class v4, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 265
    .line 266
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_2
    move/from16 p1, v4

    .line 277
    .line 278
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-array v2, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v5, v2, v27

    .line 285
    .line 286
    aput-object v6, v2, v26

    .line 287
    .line 288
    aput-object v7, v2, v25

    .line 289
    .line 290
    aput-object v8, v2, v24

    .line 291
    .line 292
    aput-object v9, v2, v23

    .line 293
    .line 294
    aput-object v10, v2, v22

    .line 295
    .line 296
    aput-object v11, v2, v21

    .line 297
    .line 298
    aput-object v12, v2, v20

    .line 299
    .line 300
    aput-object v13, v2, v19

    .line 301
    .line 302
    aput-object v14, v2, v18

    .line 303
    .line 304
    aput-object v15, v2, v17

    .line 305
    .line 306
    aput-object v0, v2, v16

    .line 307
    .line 308
    aput-object v28, v2, p1

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 318
    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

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
    const-string v0, "download"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->a:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "streaming"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "editorial"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->c:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "wallet"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->d:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "weeklyq"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->e:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "autoplay"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "inapp_purchase_subscripton"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->g:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "opt_in"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->h:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "music_import"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->i:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "pre_register_zipcode"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->j:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "lyrics"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->k:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 128
    .line 129
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(StoreFeaturesDto)"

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
