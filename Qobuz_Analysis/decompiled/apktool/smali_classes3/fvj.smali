.class public final enum Lfvj;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lfvj;

.field public static final c:Lgyj;

.field public static final synthetic d:[Lfvj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lfvj;

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfvj;->b:Lfvj;

    .line 12
    .line 13
    new-instance v1, Lfvj;

    .line 14
    .line 15
    const/4 v2, -0x3

    .line 16
    const-string v4, "SERVICE_TIMEOUT"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v2}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lfvj;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    const-string v6, "FEATURE_NOT_SUPPORTED"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lfvj;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    const-string v8, "SERVICE_DISCONNECTED"

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    invoke-direct {v4, v8, v9, v6}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lfvj;

    .line 41
    .line 42
    const-string v8, "OK"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v6, v8, v10, v3}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lfvj;

    .line 49
    .line 50
    const-string v11, "USER_CANCELED"

    .line 51
    .line 52
    const/4 v12, 0x5

    .line 53
    invoke-direct {v8, v11, v12, v5}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lfvj;

    .line 57
    .line 58
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 59
    .line 60
    const/4 v14, 0x6

    .line 61
    invoke-direct {v11, v13, v14, v7}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lfvj;

    .line 65
    .line 66
    const-string v15, "BILLING_UNAVAILABLE"

    .line 67
    .line 68
    move/from16 v16, v5

    .line 69
    .line 70
    const/4 v5, 0x7

    .line 71
    invoke-direct {v13, v15, v5, v9}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    new-instance v15, Lfvj;

    .line 75
    .line 76
    move/from16 v17, v7

    .line 77
    .line 78
    const-string v7, "ITEM_UNAVAILABLE"

    .line 79
    .line 80
    move/from16 v18, v9

    .line 81
    .line 82
    const/16 v9, 0x8

    .line 83
    .line 84
    invoke-direct {v15, v7, v9, v10}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lfvj;

    .line 88
    .line 89
    move/from16 v19, v10

    .line 90
    .line 91
    const-string v10, "DEVELOPER_ERROR"

    .line 92
    .line 93
    move/from16 v20, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-direct {v7, v10, v3, v12}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lfvj;

    .line 101
    .line 102
    move/from16 v21, v3

    .line 103
    .line 104
    const-string v3, "ERROR"

    .line 105
    .line 106
    move/from16 v22, v12

    .line 107
    .line 108
    const/16 v12, 0xa

    .line 109
    .line 110
    invoke-direct {v10, v3, v12, v14}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lfvj;

    .line 114
    .line 115
    move/from16 v23, v12

    .line 116
    .line 117
    const-string v12, "ITEM_ALREADY_OWNED"

    .line 118
    .line 119
    move/from16 v24, v14

    .line 120
    .line 121
    const/16 v14, 0xb

    .line 122
    .line 123
    invoke-direct {v3, v12, v14, v5}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lfvj;

    .line 127
    .line 128
    move/from16 v25, v5

    .line 129
    .line 130
    const-string v5, "ITEM_NOT_OWNED"

    .line 131
    .line 132
    const/16 v14, 0xc

    .line 133
    .line 134
    invoke-direct {v12, v5, v14, v9}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lfvj;

    .line 138
    .line 139
    move/from16 v27, v9

    .line 140
    .line 141
    const-string v9, "EXPIRED_OFFER_TOKEN"

    .line 142
    .line 143
    const/16 v14, 0xd

    .line 144
    .line 145
    move-object/from16 v29, v0

    .line 146
    .line 147
    const/16 v0, 0xb

    .line 148
    .line 149
    invoke-direct {v5, v9, v14, v0}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lfvj;

    .line 153
    .line 154
    const-string v9, "NETWORK_ERROR"

    .line 155
    .line 156
    move/from16 v30, v14

    .line 157
    .line 158
    const/16 v14, 0xe

    .line 159
    .line 160
    move-object/from16 v31, v1

    .line 161
    .line 162
    const/16 v1, 0xc

    .line 163
    .line 164
    invoke-direct {v0, v9, v14, v1}, Lfvj;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0xf

    .line 168
    .line 169
    new-array v1, v1, [Lfvj;

    .line 170
    .line 171
    aput-object v29, v1, v20

    .line 172
    .line 173
    aput-object v31, v1, v16

    .line 174
    .line 175
    aput-object v2, v1, v17

    .line 176
    .line 177
    aput-object v4, v1, v18

    .line 178
    .line 179
    aput-object v6, v1, v19

    .line 180
    .line 181
    aput-object v8, v1, v22

    .line 182
    .line 183
    aput-object v11, v1, v24

    .line 184
    .line 185
    aput-object v13, v1, v25

    .line 186
    .line 187
    aput-object v15, v1, v27

    .line 188
    .line 189
    aput-object v7, v1, v21

    .line 190
    .line 191
    aput-object v10, v1, v23

    .line 192
    .line 193
    const/16 v26, 0xb

    .line 194
    .line 195
    aput-object v3, v1, v26

    .line 196
    .line 197
    const/16 v28, 0xc

    .line 198
    .line 199
    aput-object v12, v1, v28

    .line 200
    .line 201
    aput-object v5, v1, v30

    .line 202
    .line 203
    aput-object v0, v1, v14

    .line 204
    .line 205
    sput-object v1, Lfvj;->d:[Lfvj;

    .line 206
    .line 207
    new-instance v0, Lgy;

    .line 208
    .line 209
    const/16 v1, 0x12

    .line 210
    .line 211
    move/from16 v2, v20

    .line 212
    .line 213
    invoke-direct {v0, v2, v1}, Lgy;-><init>(CI)V

    .line 214
    .line 215
    .line 216
    move/from16 v1, v27

    .line 217
    .line 218
    new-array v1, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v0, Lgy;->c:Ljava/lang/Object;

    .line 221
    .line 222
    iput v2, v0, Lgy;->b:I

    .line 223
    .line 224
    invoke-static {}, Lfvj;->values()[Lfvj;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    array-length v3, v1

    .line 229
    :goto_0
    if-ge v2, v3, :cond_3

    .line 230
    .line 231
    aget-object v4, v1, v2

    .line 232
    .line 233
    iget v5, v4, Lfvj;->a:I

    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget v6, v0, Lgy;->b:I

    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    iget-object v7, v0, Lgy;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, [Ljava/lang/Object;

    .line 246
    .line 247
    array-length v8, v7

    .line 248
    add-int/2addr v6, v6

    .line 249
    if-le v6, v8, :cond_2

    .line 250
    .line 251
    if-le v6, v8, :cond_1

    .line 252
    .line 253
    shr-int/lit8 v9, v8, 0x1

    .line 254
    .line 255
    add-int/2addr v8, v9

    .line 256
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    if-ge v8, v6, :cond_0

    .line 259
    .line 260
    add-int/lit8 v6, v6, -0x1

    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    add-int/2addr v6, v6

    .line 267
    move v8, v6

    .line 268
    :cond_0
    if-gez v8, :cond_1

    .line 269
    .line 270
    const v8, 0x7fffffff

    .line 271
    .line 272
    .line 273
    :cond_1
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iput-object v6, v0, Lgy;->c:Ljava/lang/Object;

    .line 278
    .line 279
    :cond_2
    iget-object v6, v0, Lgy;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v6, [Ljava/lang/Object;

    .line 282
    .line 283
    iget v7, v0, Lgy;->b:I

    .line 284
    .line 285
    add-int v8, v7, v7

    .line 286
    .line 287
    aput-object v5, v6, v8

    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    aput-object v4, v6, v8

    .line 292
    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    iput v7, v0, Lgy;->b:I

    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_3
    iget-object v1, v0, Lgy;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lfxj;

    .line 303
    .line 304
    if-nez v1, :cond_5

    .line 305
    .line 306
    iget v1, v0, Lgy;->b:I

    .line 307
    .line 308
    iget-object v2, v0, Lgy;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v1, v2, v0}, Lgyj;->a(I[Ljava/lang/Object;Lgy;)Lgyj;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v0, v0, Lgy;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lfxj;

    .line 319
    .line 320
    if-nez v0, :cond_4

    .line 321
    .line 322
    sput-object v1, Lfvj;->c:Lgyj;

    .line 323
    .line 324
    return-void

    .line 325
    :cond_4
    invoke-virtual {v0}, Lfxj;->a()Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_5
    invoke-virtual {v1}, Lfxj;->a()Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lfvj;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lfvj;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lfvj;->c:Lgyj;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lixj;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lfvj;->b:Lfvj;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {v0, p0}, Lgyj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lfvj;

    .line 21
    .line 22
    return-object p0
.end method

.method public static values()[Lfvj;
    .locals 1

    .line 1
    sget-object v0, Lfvj;->d:[Lfvj;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfvj;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfvj;

    .line 8
    .line 9
    return-object v0
.end method
