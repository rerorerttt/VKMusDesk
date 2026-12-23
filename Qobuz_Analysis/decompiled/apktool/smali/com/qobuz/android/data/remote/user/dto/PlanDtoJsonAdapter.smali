.class public final Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/user/dto/PlanDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/user/dto/PlanDto;",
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
    const-string v8, "household_size_max"

    .line 8
    .line 9
    const-string v9, "household_owner"

    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    const-string v1, "end_date"

    .line 14
    .line 15
    const-string v2, "price"

    .line 16
    .line 17
    const-string v3, "currency"

    .line 18
    .line 19
    const-string v4, "offer"

    .line 20
    .line 21
    const-string v5, "formula"

    .line 22
    .line 23
    const-string v6, "periodicity"

    .line 24
    .line 25
    const-string v7, "trial"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "source"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-class v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    const-string v1, "trial"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    const-class v0, Ljava/lang/Integer;

    .line 60
    .line 61
    const-string v1, "householdSizeMax"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->d:Lla8;

    .line 68
    .line 69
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
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->a:Lici;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v14, v4

    .line 45
    check-cast v14, Ljava/lang/String;

    .line 46
    .line 47
    and-int/lit16 v3, v3, -0x201

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v13, v4

    .line 57
    check-cast v13, Ljava/lang/Integer;

    .line 58
    .line 59
    and-int/lit16 v3, v3, -0x101

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->c:Lla8;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v12, v4

    .line 69
    check-cast v12, Ljava/lang/Boolean;

    .line 70
    .line 71
    and-int/lit16 v3, v3, -0x81

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v11, v4

    .line 81
    check-cast v11, Ljava/lang/String;

    .line 82
    .line 83
    and-int/lit8 v3, v3, -0x41

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v10, v4

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    and-int/lit8 v3, v3, -0x21

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v9, v4

    .line 105
    check-cast v9, Ljava/lang/String;

    .line 106
    .line 107
    and-int/lit8 v3, v3, -0x11

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v8, v4

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    and-int/lit8 v3, v3, -0x9

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v7, v4

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    and-int/lit8 v3, v3, -0x5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v6, v4

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    and-int/lit8 v3, v3, -0x3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v5, v4

    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    and-int/lit8 v3, v3, -0x2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 168
    .line 169
    .line 170
    const/16 v1, -0x400

    .line 171
    .line 172
    if-ne v3, v1, :cond_1

    .line 173
    .line 174
    new-instance v4, Lcom/qobuz/android/data/remote/user/dto/PlanDto;

    .line 175
    .line 176
    invoke-direct/range {v4 .. v14}, Lcom/qobuz/android/data/remote/user/dto/PlanDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 181
    .line 182
    const/16 v4, 0xb

    .line 183
    .line 184
    const/16 v15, 0xa

    .line 185
    .line 186
    const/16 v16, 0x9

    .line 187
    .line 188
    const/16 v17, 0x8

    .line 189
    .line 190
    const/16 v18, 0x7

    .line 191
    .line 192
    const/16 v19, 0x6

    .line 193
    .line 194
    const/16 v20, 0x5

    .line 195
    .line 196
    const/16 v21, 0x4

    .line 197
    .line 198
    const/16 v22, 0x3

    .line 199
    .line 200
    const/16 v23, 0x2

    .line 201
    .line 202
    const/16 v24, 0x1

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/16 v2, 0xc

    .line 209
    .line 210
    if-nez v1, :cond_2

    .line 211
    .line 212
    new-array v1, v2, [Ljava/lang/Class;

    .line 213
    .line 214
    const-class v27, Ljava/lang/String;

    .line 215
    .line 216
    aput-object v27, v1, v25

    .line 217
    .line 218
    aput-object v27, v1, v24

    .line 219
    .line 220
    aput-object v27, v1, v23

    .line 221
    .line 222
    aput-object v27, v1, v22

    .line 223
    .line 224
    aput-object v27, v1, v21

    .line 225
    .line 226
    aput-object v27, v1, v20

    .line 227
    .line 228
    aput-object v27, v1, v19

    .line 229
    .line 230
    const-class v28, Ljava/lang/Boolean;

    .line 231
    .line 232
    aput-object v28, v1, v18

    .line 233
    .line 234
    const-class v28, Ljava/lang/Integer;

    .line 235
    .line 236
    aput-object v28, v1, v17

    .line 237
    .line 238
    aput-object v27, v1, v16

    .line 239
    .line 240
    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v27, v1, v15

    .line 243
    .line 244
    sget-object v27, Lfnh;->c:Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v27, v1, v4

    .line 247
    .line 248
    move/from16 p1, v4

    .line 249
    .line 250
    const-class v4, Lcom/qobuz/android/data/remote/user/dto/PlanDto;

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    move/from16 p1, v4

    .line 263
    .line 264
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-array v2, v2, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v5, v2, v25

    .line 271
    .line 272
    aput-object v6, v2, v24

    .line 273
    .line 274
    aput-object v7, v2, v23

    .line 275
    .line 276
    aput-object v8, v2, v22

    .line 277
    .line 278
    aput-object v9, v2, v21

    .line 279
    .line 280
    aput-object v10, v2, v20

    .line 281
    .line 282
    aput-object v11, v2, v19

    .line 283
    .line 284
    aput-object v12, v2, v18

    .line 285
    .line 286
    aput-object v13, v2, v17

    .line 287
    .line 288
    aput-object v14, v2, v16

    .line 289
    .line 290
    aput-object v0, v2, v15

    .line 291
    .line 292
    aput-object v26, v2, p1

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;

    .line 302
    .line 303
    return-object v0

    .line 304
    nop

    .line 305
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;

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
    const-string v0, "source"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "end_date"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "price"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "currency"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "offer"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "formula"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "periodicity"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "trial"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->c:Lla8;

    .line 89
    .line 90
    iget-object v2, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->h:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "household_size_max"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;->d:Lla8;

    .line 101
    .line 102
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "household_owner"

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    const/16 p0, 0x1d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PlanDto)"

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
