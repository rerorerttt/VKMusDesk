.class public final Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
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

.field public final g:Lla8;

.field public final h:Lla8;

.field public final i:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 26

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v24, "birthdate"

    .line 12
    .line 13
    const-string v25, "zipcode"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "email"

    .line 18
    .line 19
    const-string v4, "login"

    .line 20
    .line 21
    const-string v5, "firstname"

    .line 22
    .line 23
    const-string v6, "lastname"

    .line 24
    .line 25
    const-string v7, "display_name"

    .line 26
    .line 27
    const-string v8, "country_code"

    .line 28
    .line 29
    const-string v9, "country"

    .line 30
    .line 31
    const-string v10, "language_code"

    .line 32
    .line 33
    const-string v11, "zone"

    .line 34
    .line 35
    const-string v12, "store"

    .line 36
    .line 37
    const-string v13, "avatar"

    .line 38
    .line 39
    const-string v14, "subscription"

    .line 40
    .line 41
    const-string v15, "credential"

    .line 42
    .line 43
    const-string v16, "device"

    .line 44
    .line 45
    const-string v17, "partner_name"

    .line 46
    .line 47
    const-string v18, "partner_logo"

    .line 48
    .line 49
    const-string v19, "last_update"

    .line 50
    .line 51
    const-string v20, "store_features"

    .line 52
    .line 53
    const-string v21, "creation_date"

    .line 54
    .line 55
    const-string v22, "age"

    .line 56
    .line 57
    const-string v23, "genre"

    .line 58
    .line 59
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->a:Lici;

    .line 68
    .line 69
    const-string v2, "id"

    .line 70
    .line 71
    const-class v3, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v4, Lns5;->a:Lns5;

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->b:Lla8;

    .line 80
    .line 81
    const-string v2, "email"

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->c:Lla8;

    .line 88
    .line 89
    const-class v2, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 90
    .line 91
    const-string v3, "subscription"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->d:Lla8;

    .line 98
    .line 99
    const-class v2, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 100
    .line 101
    const-string v3, "credential"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->e:Lla8;

    .line 108
    .line 109
    const-class v2, Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 110
    .line 111
    const-string v3, "device"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->f:Lla8;

    .line 118
    .line 119
    const-class v2, Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 120
    .line 121
    const-string v3, "lastUpdate"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->g:Lla8;

    .line 128
    .line 129
    const-class v2, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 130
    .line 131
    const-string v3, "storeFeatures"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->h:Lla8;

    .line 138
    .line 139
    const-class v2, Ljava/lang/Integer;

    .line 140
    .line 141
    const-string v3, "age"

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->i:Lla8;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 29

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
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    move-object/from16 v17, v16

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    move-object/from16 v19, v18

    .line 31
    .line 32
    move-object/from16 v20, v19

    .line 33
    .line 34
    move-object/from16 v21, v20

    .line 35
    .line 36
    move-object/from16 v22, v21

    .line 37
    .line 38
    move-object/from16 v23, v22

    .line 39
    .line 40
    move-object/from16 v24, v23

    .line 41
    .line 42
    move-object/from16 v25, v24

    .line 43
    .line 44
    move-object/from16 v26, v25

    .line 45
    .line 46
    move-object/from16 v27, v26

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v3, "id"

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->a:Lici;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcd8;->p0(Lici;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move/from16 v28, v2

    .line 63
    .line 64
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->c:Lla8;

    .line 65
    .line 66
    packed-switch v28, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v27, v2

    .line 75
    .line 76
    check-cast v27, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v26, v2

    .line 84
    .line 85
    check-cast v26, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object/from16 v25, v2

    .line 93
    .line 94
    check-cast v25, Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->i:Lla8;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object/from16 v24, v2

    .line 104
    .line 105
    check-cast v24, Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_4
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v23, v2

    .line 113
    .line 114
    check-cast v23, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->h:Lla8;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v22, v2

    .line 124
    .line 125
    check-cast v22, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->g:Lla8;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v21, v2

    .line 135
    .line 136
    check-cast v21, Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_7
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v20, v2

    .line 144
    .line 145
    check-cast v20, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v19, v2

    .line 153
    .line 154
    check-cast v19, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->f:Lla8;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v18, v2

    .line 164
    .line 165
    check-cast v18, Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->e:Lla8;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->d:Lla8;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v16, v2

    .line 187
    .line 188
    check-cast v16, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_c
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v15, v2

    .line 197
    check-cast v15, Ljava/lang/String;

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_d
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v14, v2

    .line 206
    check-cast v14, Ljava/lang/String;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_e
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v13, v2

    .line 215
    check-cast v13, Ljava/lang/String;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_f
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object v12, v2

    .line 224
    check-cast v12, Ljava/lang/String;

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_10
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v11, v2

    .line 233
    check-cast v11, Ljava/lang/String;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_11
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v10, v2

    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_12
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v9, v2

    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_13
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v8, v2

    .line 260
    check-cast v8, Ljava/lang/String;

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_14
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v7, v2

    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_15
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v6, v2

    .line 278
    check-cast v6, Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_16
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v5, v2

    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_17
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->b:Lla8;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v4, v2

    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v4, :cond_0

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_0
    invoke-static {v3, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0

    .line 309
    :pswitch_18
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 318
    .line 319
    .line 320
    move-object v0, v3

    .line 321
    new-instance v3, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 322
    .line 323
    if-eqz v4, :cond_2

    .line 324
    .line 325
    invoke-direct/range {v3 .. v27}, Lcom/qobuz/android/data/remote/user/dto/UserDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :cond_2
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    throw v0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;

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
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "email"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "login"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "firstname"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "lastname"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "display_name"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "country_code"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "country"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "language_code"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "zone"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "store"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 118
    .line 119
    .line 120
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "avatar"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->l:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "subscription"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->d:Lla8;

    .line 141
    .line 142
    iget-object v2, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->m:Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 143
    .line 144
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "credential"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->e:Lla8;

    .line 153
    .line 154
    iget-object v2, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->n:Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 155
    .line 156
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "device"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->f:Lla8;

    .line 165
    .line 166
    iget-object v2, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->o:Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "partner_name"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 174
    .line 175
    .line 176
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->p:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "partner_logo"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 184
    .line 185
    .line 186
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->q:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "last_update"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->g:Lla8;

    .line 197
    .line 198
    iget-object v2, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->r:Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;

    .line 199
    .line 200
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "store_features"

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->h:Lla8;

    .line 209
    .line 210
    iget-object v2, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->s:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 211
    .line 212
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "creation_date"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 218
    .line 219
    .line 220
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->t:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "age"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserDtoJsonAdapter;->i:Lla8;

    .line 231
    .line 232
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->u:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string p0, "genre"

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 240
    .line 241
    .line 242
    iget-object p0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->v:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string p0, "birthdate"

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 250
    .line 251
    .line 252
    iget-object p0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->w:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string p0, "zipcode"

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 260
    .line 261
    .line 262
    iget-object p0, p2, Lcom/qobuz/android/data/remote/user/dto/UserDto;->x:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 272
    .line 273
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(UserDto)"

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
