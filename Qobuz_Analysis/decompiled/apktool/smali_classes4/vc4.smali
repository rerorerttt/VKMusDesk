.class public final Lvc4;
.super Lxc4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final m:[C


# instance fields
.field public final h:Lrr9;

.field public final i:Ljava/net/DatagramPacket;

.field public final j:J

.field public final k:Luc4;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvc4;->m:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(IIZLjava/net/DatagramPacket;J)V
    .locals 0

    .line 360
    invoke-direct {p0, p1, p2, p3}, Lxc4;-><init>(IIZ)V

    .line 361
    const-class p1, Lvc4;

    invoke-static {p1}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    move-result-object p1

    iput-object p1, p0, Lvc4;->h:Lrr9;

    .line 362
    iput-object p4, p0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 363
    new-instance p2, Luc4;

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p3

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getLength()I

    move-result p4

    invoke-direct {p2, p3, p4, p1}, Luc4;-><init>([BILrr9;)V

    iput-object p2, p0, Lvc4;->k:Luc4;

    .line 364
    iput-wide p5, p0, Lvc4;->j:J

    return-void
.end method

.method public constructor <init>(Ljava/net/DatagramPacket;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "MessageInputStream close error. {}"

    .line 4
    .line 5
    const-string v0, "questions:"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget v4, Lrc4;->c:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v6

    .line 19
    :goto_0
    invoke-direct {v1, v6, v6, v3}, Lxc4;-><init>(IIZ)V

    .line 20
    .line 21
    .line 22
    const-class v3, Lvc4;

    .line 23
    .line 24
    invoke-static {v3}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v1, Lvc4;->h:Lrr9;

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    iput-object v4, v1, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 33
    .line 34
    new-instance v7, Luc4;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-direct {v7, v8, v9, v3}, Luc4;-><init>([BILrr9;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v1, Lvc4;->k:Luc4;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    iput-wide v8, v1, Lvc4;->j:J

    .line 54
    .line 55
    const/16 v8, 0x5b4

    .line 56
    .line 57
    iput v8, v1, Lvc4;->l:I

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v7}, Luc4;->q()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iput v8, v1, Lxc4;->a:I

    .line 64
    .line 65
    invoke-virtual {v7}, Luc4;->q()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iput v8, v1, Lxc4;->c:I

    .line 70
    .line 71
    and-int/lit16 v8, v8, 0x7800

    .line 72
    .line 73
    shr-int/lit8 v8, v8, 0xb

    .line 74
    .line 75
    if-gtz v8, :cond_a

    .line 76
    .line 77
    invoke-virtual {v7}, Luc4;->q()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7}, Luc4;->q()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v7}, Luc4;->q()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v7}, Luc4;->q()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const-string v11, "DNSIncoming() questions:{} answers:{} authorities:{} additionals:{}"

    .line 94
    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const/16 v16, 0x1

    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v12, v5, v6

    .line 117
    .line 118
    aput-object v13, v5, v16

    .line 119
    .line 120
    const/4 v12, 0x2

    .line 121
    aput-object v14, v5, v12

    .line 122
    .line 123
    const/4 v12, 0x3

    .line 124
    aput-object v15, v5, v12

    .line 125
    .line 126
    invoke-interface {v3, v11, v5}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    mul-int/lit8 v3, v8, 0x5

    .line 130
    .line 131
    add-int v5, v9, v10

    .line 132
    .line 133
    add-int/2addr v5, v7

    .line 134
    mul-int/lit8 v5, v5, 0xb

    .line 135
    .line 136
    add-int/2addr v5, v3

    .line 137
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-gt v5, v3, :cond_9

    .line 142
    .line 143
    if-lez v8, :cond_1

    .line 144
    .line 145
    move v0, v6

    .line 146
    :goto_1
    if-ge v0, v8, :cond_1

    .line 147
    .line 148
    iget-object v3, v1, Lxc4;->d:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v1}, Lvc4;->n()Lcd4;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object v3, v0

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_1
    if-lez v9, :cond_3

    .line 168
    .line 169
    move v0, v6

    .line 170
    :goto_2
    if-ge v0, v9, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1}, Lvc4;->m()Lid4;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    iget-object v4, v1, Lxc4;->e:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    if-lez v10, :cond_5

    .line 187
    .line 188
    move v0, v6

    .line 189
    :goto_3
    if-ge v0, v10, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Lvc4;->m()Lid4;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    iget-object v4, v1, Lxc4;->f:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    if-lez v7, :cond_7

    .line 206
    .line 207
    :goto_4
    if-ge v6, v7, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Lvc4;->m()Lid4;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-object v3, v1, Lxc4;->g:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    iget-object v0, v1, Lvc4;->k:Luc4;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    if-gtz v0, :cond_8

    .line 230
    .line 231
    :try_start_1
    iget-object v0, v1, Lvc4;->k:Luc4;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catch_1
    move-exception v0

    .line 238
    iget-object v1, v1, Lvc4;->h:Lrr9;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v1, v0, v2}, Lrr9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v3, "Received a message with the wrong length."

    .line 251
    .line 252
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_9
    new-instance v3, Ljava/io/IOException;

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, " answers:"

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " authorities:"

    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, " additionals:"

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v3

    .line 298
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 299
    .line 300
    const-string v3, "Received a message with a non standard operation code. Currently unsupported in the specification."

    .line 301
    .line 302
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    :goto_5
    :try_start_3
    iget-object v3, v1, Lvc4;->h:Lrr9;

    .line 307
    .line 308
    const-string v4, "Corrupted DNSIncoming message. Enable debug level logging to see the full DNSIncoming() message."

    .line 309
    .line 310
    invoke-interface {v3, v4, v0}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v1, Lvc4;->h:Lrr9;

    .line 314
    .line 315
    invoke-interface {v3}, Lrr9;->d()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    iget-object v3, v1, Lvc4;->h:Lrr9;

    .line 322
    .line 323
    const-string v4, "DNSIncoming() dump {}\n exception"

    .line 324
    .line 325
    invoke-virtual {v1}, Lvc4;->l()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v3, v5, v0, v4}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    new-instance v3, Ljava/io/IOException;

    .line 333
    .line 334
    const-string v4, "DNSIncoming corrupted message"

    .line 335
    .line 336
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    :goto_6
    :try_start_4
    iget-object v0, v1, Lvc4;->k:Luc4;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catch_2
    move-exception v0

    .line 350
    iget-object v1, v1, Lvc4;->h:Lrr9;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v1, v0, v2}, Lrr9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_7
    throw v3
.end method

.method public static h([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    div-int/lit8 v4, v3, 0x10

    .line 18
    .line 19
    sget-object v5, Lvc4;->m:[C

    .line 20
    .line 21
    aget-char v4, v5, v4

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x10

    .line 27
    .line 28
    aget-char v3, v5, v3

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc4;->j()Lvc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Lvc4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxc4;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lxc4;->c:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0x200

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lxc4;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxc4;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Lxc4;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxc4;->e:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p1, Lxc4;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lxc4;->f:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lxc4;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lxc4;->g:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, p1, Lxc4;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Llae;->d()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j()Lvc4;
    .locals 7

    .line 1
    new-instance v0, Lvc4;

    .line 2
    .line 3
    iget v1, p0, Lxc4;->c:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lxc4;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v4, p0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 10
    .line 11
    iget-wide v5, p0, Lvc4;->j:J

    .line 12
    .line 13
    iget-boolean v3, p0, Lxc4;->b:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lvc4;-><init>(IIZLjava/net/DatagramPacket;J)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lvc4;->l:I

    .line 19
    .line 20
    iput v1, v0, Lvc4;->l:I

    .line 21
    .line 22
    iget-object v1, v0, Lxc4;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lxc4;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lxc4;->e:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p0, Lxc4;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lxc4;->f:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p0, Lxc4;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lxc4;->g:Ljava/util/List;

    .line 44
    .line 45
    iget-object p0, p0, Lxc4;->g:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, "unknown"

    .line 22
    .line 23
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvc4;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/DatagramPacket;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v2, v1, [B

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/DatagramPacket;->getData()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const-string p0, "\n"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v5, 0xfa0

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move v5, v3

    .line 39
    :cond_0
    if-ge v5, v1, :cond_b

    .line 40
    .line 41
    sub-int v6, v1, v5

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    if-ge v5, v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    const/16 v8, 0x100

    .line 57
    .line 58
    if-ge v5, v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    const/16 v8, 0x1000

    .line 64
    .line 65
    if-ge v5, v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x3a

    .line 78
    .line 79
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move v8, v3

    .line 83
    :goto_0
    if-ge v8, v6, :cond_5

    .line 84
    .line 85
    rem-int/lit8 v9, v8, 0x8

    .line 86
    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    add-int v9, v5, v8

    .line 93
    .line 94
    aget-byte v10, v2, v9

    .line 95
    .line 96
    and-int/lit16 v10, v10, 0xf0

    .line 97
    .line 98
    shr-int/lit8 v10, v10, 0x4

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    aget-byte v9, v2, v9

    .line 108
    .line 109
    and-int/lit8 v9, v9, 0xf

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    if-ge v8, v7, :cond_7

    .line 122
    .line 123
    :goto_1
    if-ge v8, v7, :cond_7

    .line 124
    .line 125
    rem-int/lit8 v9, v8, 0x8

    .line 126
    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_6
    const-string v9, "  "

    .line 133
    .line 134
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const-string v8, "    "

    .line 141
    .line 142
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move v8, v3

    .line 146
    :goto_2
    if-ge v8, v6, :cond_a

    .line 147
    .line 148
    rem-int/lit8 v9, v8, 0x8

    .line 149
    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_8
    add-int v9, v5, v8

    .line 156
    .line 157
    aget-byte v9, v2, v9

    .line 158
    .line 159
    and-int/lit16 v9, v9, 0xff

    .line 160
    .line 161
    if-le v9, v7, :cond_9

    .line 162
    .line 163
    const/16 v10, 0x7f

    .line 164
    .line 165
    if-ge v9, v10, :cond_9

    .line 166
    .line 167
    int-to-char v9, v9

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    const/16 v9, 0x2e

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x20

    .line 181
    .line 182
    const/16 v6, 0x800

    .line 183
    .line 184
    if-lt v5, v6, :cond_0

    .line 185
    .line 186
    const-string p0, "....\n"

    .line 187
    .line 188
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final m()Lid4;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvc4;->k:Luc4;

    .line 4
    .line 5
    invoke-virtual {v1}, Luc4;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v1}, Luc4;->q()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Luc4;->q()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v2}, Lkd4;->a(I)Lkd4;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lkd4;->i:Lkd4;

    .line 22
    .line 23
    sget-object v7, Ljd4;->b:Ljd4;

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    move-object v6, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Ljd4;->a(I)Ljd4;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :goto_0
    sget-object v8, Lkd4;->b:Lkd4;

    .line 34
    .line 35
    const/4 v9, 0x7

    .line 36
    iget-object v11, v0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 37
    .line 38
    const/4 v12, 0x5

    .line 39
    const/16 v16, 0x6

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v17, 0x4

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    const/16 v18, 0x3

    .line 46
    .line 47
    iget-object v13, v0, Lvc4;->h:Lrr9;

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lvc4;->k()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getPort()I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v20

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    const/16 v22, 0x2

    .line 72
    .line 73
    new-array v15, v9, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v15, v10

    .line 76
    .line 77
    aput-object v8, v15, v14

    .line 78
    .line 79
    aput-object v19, v15, v22

    .line 80
    .line 81
    aput-object v5, v15, v18

    .line 82
    .line 83
    aput-object v20, v15, v17

    .line 84
    .line 85
    aput-object v6, v15, v12

    .line 86
    .line 87
    aput-object v21, v15, v16

    .line 88
    .line 89
    const-string v8, "Could not find record type. domain \'{}\', address: {}:{}, type: {} ({}), class: {} ({})"

    .line 90
    .line 91
    invoke-interface {v13, v8, v15}, Lrr9;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v13}, Lrr9;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    const-string v8, "DNSIncoming() message\n{}"

    .line 101
    .line 102
    invoke-virtual {v0}, Lvc4;->l()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-interface {v13, v15, v8}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/16 v22, 0x2

    .line 111
    .line 112
    :cond_2
    :goto_1
    if-eq v6, v7, :cond_3

    .line 113
    .line 114
    const v7, 0x8000

    .line 115
    .line 116
    .line 117
    and-int/2addr v7, v4

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    move-object v7, v5

    .line 121
    move-object v5, v6

    .line 122
    move v6, v14

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v7, v5

    .line 125
    move-object v5, v6

    .line 126
    move v6, v10

    .line 127
    :goto_2
    invoke-virtual {v1}, Luc4;->q()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/16 v15, 0x10

    .line 132
    .line 133
    shl-int/2addr v8, v15

    .line 134
    invoke-virtual {v1}, Luc4;->q()I

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    or-int v8, v8, v19

    .line 139
    .line 140
    move/from16 v19, v10

    .line 141
    .line 142
    invoke-virtual {v1}, Luc4;->q()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    if-eq v9, v14, :cond_22

    .line 153
    .line 154
    if-eq v9, v12, :cond_7

    .line 155
    .line 156
    if-eq v9, v15, :cond_20

    .line 157
    .line 158
    const/16 v23, 0xb

    .line 159
    .line 160
    const/16 v24, 0xa

    .line 161
    .line 162
    const/16 v25, 0x9

    .line 163
    .line 164
    move/from16 v26, v12

    .line 165
    .line 166
    const/16 v12, 0x1c

    .line 167
    .line 168
    move/from16 v27, v15

    .line 169
    .line 170
    if-eq v9, v12, :cond_1e

    .line 171
    .line 172
    const/16 v12, 0x21

    .line 173
    .line 174
    if-eq v9, v12, :cond_1d

    .line 175
    .line 176
    const/16 v12, 0x29

    .line 177
    .line 178
    const/16 v15, 0xd

    .line 179
    .line 180
    move/from16 v29, v14

    .line 181
    .line 182
    const/16 v14, 0xc

    .line 183
    .line 184
    const-string v30, ""

    .line 185
    .line 186
    if-eq v9, v12, :cond_8

    .line 187
    .line 188
    if-eq v9, v14, :cond_7

    .line 189
    .line 190
    if-eq v9, v15, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Lvc4;->k()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getPort()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v8, 0x7

    .line 213
    new-array v8, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v3, v8, v19

    .line 216
    .line 217
    aput-object v0, v8, v29

    .line 218
    .line 219
    aput-object v6, v8, v22

    .line 220
    .line 221
    aput-object v7, v8, v18

    .line 222
    .line 223
    aput-object v2, v8, v17

    .line 224
    .line 225
    aput-object v5, v8, v26

    .line 226
    .line 227
    aput-object v4, v8, v16

    .line 228
    .line 229
    const-string v0, "DNSIncoming() unhandled type. domain \'{}\', address: {}:{}, type: {} ({}), class: {} ({})"

    .line 230
    .line 231
    invoke-interface {v13, v0, v8}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    int-to-long v2, v10

    .line 235
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 236
    .line 237
    .line 238
    goto/16 :goto_16

    .line 239
    .line 240
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v10}, Luc4;->l(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, " "

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lez v1, :cond_5

    .line 259
    .line 260
    move/from16 v2, v19

    .line 261
    .line 262
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-lez v1, :cond_6

    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v30

    .line 283
    :cond_6
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v2, Ldd4;

    .line 288
    .line 289
    sget-object v4, Lkd4;->e:Lkd4;

    .line 290
    .line 291
    move v7, v8

    .line 292
    invoke-direct/range {v2 .. v7}, Lid4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v2, Ldd4;->o:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v0, v2, Ldd4;->n:Ljava/lang/String;

    .line 298
    .line 299
    goto/16 :goto_17

    .line 300
    .line 301
    :cond_7
    move-object v4, v5

    .line 302
    move v5, v6

    .line 303
    move v6, v8

    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :cond_8
    move v7, v8

    .line 307
    iget v2, v0, Lxc4;->c:I

    .line 308
    .line 309
    shr-int/lit8 v3, v7, 0x1c

    .line 310
    .line 311
    and-int/lit16 v3, v3, 0xff

    .line 312
    .line 313
    const/16 v5, 0xf

    .line 314
    .line 315
    and-int/2addr v2, v5

    .line 316
    or-int/2addr v2, v3

    .line 317
    invoke-static {}, Lmd4;->values()[Lmd4;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    array-length v6, v3

    .line 322
    const/4 v8, 0x0

    .line 323
    :goto_4
    if-ge v8, v6, :cond_a

    .line 324
    .line 325
    aget-object v9, v3, v8

    .line 326
    .line 327
    iget v10, v9, Lmd4;->a:I

    .line 328
    .line 329
    if-ne v10, v2, :cond_9

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    sget-object v9, Lmd4;->b:Lmd4;

    .line 336
    .line 337
    :goto_5
    const/high16 v2, 0xff0000

    .line 338
    .line 339
    and-int/2addr v2, v7

    .line 340
    shr-int/lit8 v2, v2, 0x10

    .line 341
    .line 342
    if-nez v2, :cond_1c

    .line 343
    .line 344
    iput v4, v0, Lvc4;->l:I

    .line 345
    .line 346
    :goto_6
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-lez v0, :cond_24

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const-string v2, "There was a problem reading the OPT record. Ignoring."

    .line 357
    .line 358
    move/from16 v3, v22

    .line 359
    .line 360
    if-lt v0, v3, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v1}, Luc4;->q()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {}, Lyc4;->values()[Lyc4;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    array-length v4, v3

    .line 371
    const/4 v6, 0x0

    .line 372
    :goto_7
    if-ge v6, v4, :cond_c

    .line 373
    .line 374
    aget-object v7, v3, v6

    .line 375
    .line 376
    iget v8, v7, Lyc4;->a:I

    .line 377
    .line 378
    if-ne v8, v0, :cond_b

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_c
    sget-object v7, Lyc4;->b:Lyc4;

    .line 385
    .line 386
    :goto_8
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/4 v4, 0x2

    .line 391
    if-lt v3, v4, :cond_1a

    .line 392
    .line 393
    invoke-virtual {v1}, Luc4;->q()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    const/4 v3, 0x0

    .line 398
    new-array v4, v3, [B

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-lt v6, v2, :cond_d

    .line 405
    .line 406
    new-array v4, v2, [B

    .line 407
    .line 408
    invoke-virtual {v1, v4, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 409
    .line 410
    .line 411
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_17

    .line 416
    .line 417
    move/from16 v6, v29

    .line 418
    .line 419
    if-eq v2, v6, :cond_16

    .line 420
    .line 421
    const/4 v0, 0x2

    .line 422
    if-eq v2, v0, :cond_16

    .line 423
    .line 424
    move/from16 v8, v18

    .line 425
    .line 426
    if-eq v2, v8, :cond_16

    .line 427
    .line 428
    move/from16 v8, v17

    .line 429
    .line 430
    if-eq v2, v8, :cond_e

    .line 431
    .line 432
    move/from16 v31, v5

    .line 433
    .line 434
    goto/16 :goto_14

    .line 435
    .line 436
    :cond_e
    :try_start_0
    aget-byte v2, v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 437
    .line 438
    :try_start_1
    aget-byte v7, v4, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 439
    .line 440
    move/from16 v8, v16

    .line 441
    .line 442
    :try_start_2
    new-array v9, v8, [B

    .line 443
    .line 444
    aget-byte v8, v4, v0

    .line 445
    .line 446
    aput-byte v8, v9, v3

    .line 447
    .line 448
    const/16 v18, 0x3

    .line 449
    .line 450
    aget-byte v3, v4, v18

    .line 451
    .line 452
    aput-byte v3, v9, v6

    .line 453
    .line 454
    const/16 v17, 0x4

    .line 455
    .line 456
    aget-byte v3, v4, v17

    .line 457
    .line 458
    aput-byte v3, v9, v0

    .line 459
    .line 460
    aget-byte v0, v4, v26

    .line 461
    .line 462
    aput-byte v0, v9, v18

    .line 463
    .line 464
    const/4 v8, 0x6

    .line 465
    aget-byte v0, v4, v8

    .line 466
    .line 467
    aput-byte v0, v9, v17

    .line 468
    .line 469
    const/16 v20, 0x7

    .line 470
    .line 471
    aget-byte v0, v4, v20

    .line 472
    .line 473
    aput-byte v0, v9, v26
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 474
    .line 475
    :try_start_3
    array-length v0, v4

    .line 476
    const/16 v3, 0x8

    .line 477
    .line 478
    if-le v0, v3, :cond_f

    .line 479
    .line 480
    new-array v0, v8, [B

    .line 481
    .line 482
    aget-byte v6, v4, v3

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    aput-byte v6, v0, v19

    .line 487
    .line 488
    aget-byte v3, v4, v25

    .line 489
    .line 490
    const/16 v29, 0x1

    .line 491
    .line 492
    aput-byte v3, v0, v29

    .line 493
    .line 494
    aget-byte v3, v4, v24

    .line 495
    .line 496
    const/16 v22, 0x2

    .line 497
    .line 498
    aput-byte v3, v0, v22

    .line 499
    .line 500
    aget-byte v3, v4, v23

    .line 501
    .line 502
    const/16 v18, 0x3

    .line 503
    .line 504
    aput-byte v3, v0, v18

    .line 505
    .line 506
    aget-byte v3, v4, v14

    .line 507
    .line 508
    const/16 v17, 0x4

    .line 509
    .line 510
    aput-byte v3, v0, v17

    .line 511
    .line 512
    aget-byte v3, v4, v15

    .line 513
    .line 514
    aput-byte v3, v0, v26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catch_0
    move/from16 v31, v5

    .line 518
    .line 519
    move-object v0, v9

    .line 520
    :goto_9
    move-object/from16 v12, v21

    .line 521
    .line 522
    goto/16 :goto_d

    .line 523
    .line 524
    :cond_f
    move-object v0, v9

    .line 525
    :goto_a
    :try_start_4
    array-length v3, v4

    .line 526
    const/16 v6, 0x11

    .line 527
    .line 528
    const/16 v8, 0xe

    .line 529
    .line 530
    const/16 v10, 0x12

    .line 531
    .line 532
    if-ne v3, v10, :cond_10

    .line 533
    .line 534
    const/4 v3, 0x4

    .line 535
    new-array v12, v3, [B

    .line 536
    .line 537
    aget-byte v3, v4, v8

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    aput-byte v3, v12, v19

    .line 542
    .line 543
    aget-byte v3, v4, v5

    .line 544
    .line 545
    const/16 v29, 0x1

    .line 546
    .line 547
    aput-byte v3, v12, v29

    .line 548
    .line 549
    aget-byte v3, v4, v27

    .line 550
    .line 551
    const/16 v22, 0x2

    .line 552
    .line 553
    aput-byte v3, v12, v22

    .line 554
    .line 555
    aget-byte v3, v4, v6

    .line 556
    .line 557
    const/16 v18, 0x3

    .line 558
    .line 559
    aput-byte v3, v12, v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :catch_1
    move/from16 v31, v5

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_10
    move-object/from16 v12, v21

    .line 566
    .line 567
    :goto_b
    :try_start_5
    array-length v3, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 568
    move/from16 v31, v5

    .line 569
    .line 570
    const/16 v5, 0x16

    .line 571
    .line 572
    if-ne v3, v5, :cond_11

    .line 573
    .line 574
    const/16 v3, 0x8

    .line 575
    .line 576
    :try_start_6
    new-array v5, v3, [B

    .line 577
    .line 578
    aget-byte v3, v4, v8

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    aput-byte v3, v5, v19

    .line 583
    .line 584
    aget-byte v3, v4, v31

    .line 585
    .line 586
    const/16 v29, 0x1

    .line 587
    .line 588
    aput-byte v3, v5, v29

    .line 589
    .line 590
    aget-byte v3, v4, v27

    .line 591
    .line 592
    const/16 v22, 0x2

    .line 593
    .line 594
    aput-byte v3, v5, v22

    .line 595
    .line 596
    aget-byte v3, v4, v6

    .line 597
    .line 598
    const/16 v18, 0x3

    .line 599
    .line 600
    aput-byte v3, v5, v18

    .line 601
    .line 602
    aget-byte v3, v4, v10

    .line 603
    .line 604
    const/16 v17, 0x4

    .line 605
    .line 606
    aput-byte v3, v5, v17

    .line 607
    .line 608
    const/16 v3, 0x13

    .line 609
    .line 610
    aget-byte v3, v4, v3

    .line 611
    .line 612
    aput-byte v3, v5, v26

    .line 613
    .line 614
    const/16 v3, 0x14

    .line 615
    .line 616
    aget-byte v3, v4, v3

    .line 617
    .line 618
    const/16 v16, 0x6

    .line 619
    .line 620
    aput-byte v3, v5, v16

    .line 621
    .line 622
    const/16 v3, 0x15

    .line 623
    .line 624
    aget-byte v3, v4, v3

    .line 625
    .line 626
    const/16 v20, 0x7

    .line 627
    .line 628
    aput-byte v3, v5, v20
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 629
    .line 630
    move-object v12, v5

    .line 631
    goto :goto_e

    .line 632
    :catch_2
    move/from16 v31, v5

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :catch_3
    move/from16 v31, v5

    .line 636
    .line 637
    move-object/from16 v0, v21

    .line 638
    .line 639
    move-object v9, v0

    .line 640
    move-object v12, v9

    .line 641
    goto :goto_d

    .line 642
    :catch_4
    move/from16 v31, v5

    .line 643
    .line 644
    move-object/from16 v0, v21

    .line 645
    .line 646
    move-object v9, v0

    .line 647
    move-object v12, v9

    .line 648
    :goto_c
    const/4 v7, 0x0

    .line 649
    goto :goto_d

    .line 650
    :catch_5
    move/from16 v31, v5

    .line 651
    .line 652
    move-object/from16 v0, v21

    .line 653
    .line 654
    move-object v9, v0

    .line 655
    move-object v12, v9

    .line 656
    const/4 v2, 0x0

    .line 657
    goto :goto_c

    .line 658
    :catch_6
    :goto_d
    const-string v3, "Malformed OPT answer. Option code: Owner data: {}"

    .line 659
    .line 660
    invoke-static {v4}, Lvc4;->h([B)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-interface {v13, v4, v3}, Lrr9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_11
    :goto_e
    invoke-interface {v13}, Lrr9;->d()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_19

    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v9}, Lvc4;->h([B)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-eq v0, v9, :cond_12

    .line 686
    .line 687
    const-string v5, " wakeup MAC address: "

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_12
    move-object/from16 v5, v30

    .line 691
    .line 692
    :goto_f
    if-eq v0, v9, :cond_13

    .line 693
    .line 694
    invoke-static {v0}, Lvc4;->h([B)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    goto :goto_10

    .line 699
    :cond_13
    move-object/from16 v0, v30

    .line 700
    .line 701
    :goto_10
    if-eqz v12, :cond_14

    .line 702
    .line 703
    const-string v6, " password: "

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_14
    move-object/from16 v6, v30

    .line 707
    .line 708
    :goto_11
    if-eqz v12, :cond_15

    .line 709
    .line 710
    invoke-static {v12}, Lvc4;->h([B)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    :goto_12
    const/4 v8, 0x7

    .line 715
    goto :goto_13

    .line 716
    :cond_15
    move-object/from16 v7, v30

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :goto_13
    new-array v9, v8, [Ljava/lang/Object;

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    aput-object v2, v9, v19

    .line 724
    .line 725
    const/16 v29, 0x1

    .line 726
    .line 727
    aput-object v3, v9, v29

    .line 728
    .line 729
    const/16 v22, 0x2

    .line 730
    .line 731
    aput-object v4, v9, v22

    .line 732
    .line 733
    const/16 v18, 0x3

    .line 734
    .line 735
    aput-object v5, v9, v18

    .line 736
    .line 737
    const/16 v17, 0x4

    .line 738
    .line 739
    aput-object v0, v9, v17

    .line 740
    .line 741
    aput-object v6, v9, v26

    .line 742
    .line 743
    const/16 v16, 0x6

    .line 744
    .line 745
    aput-object v7, v9, v16

    .line 746
    .line 747
    const-string v0, "Unhandled Owner OPT version: {} sequence: {} MAC address: {} {}{} {}{}"

    .line 748
    .line 749
    invoke-interface {v13, v0, v9}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_14

    .line 753
    :cond_16
    move/from16 v31, v5

    .line 754
    .line 755
    invoke-interface {v13}, Lrr9;->d()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_19

    .line 760
    .line 761
    const-string v0, "There was an OPT answer. Option code: {} data: {}"

    .line 762
    .line 763
    invoke-static {v4}, Lvc4;->h([B)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-interface {v13, v7, v2, v0}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_17
    move/from16 v31, v5

    .line 772
    .line 773
    const v2, 0xfde9

    .line 774
    .line 775
    .line 776
    if-lt v0, v2, :cond_18

    .line 777
    .line 778
    const v2, 0xfffe

    .line 779
    .line 780
    .line 781
    if-gt v0, v2, :cond_18

    .line 782
    .line 783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v4}, Lvc4;->h([B)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-string v3, "There was an OPT answer using an experimental/local option code: {} data: {}"

    .line 792
    .line 793
    invoke-interface {v13, v0, v2, v3}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v4}, Lvc4;->h([B)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-string v3, "There was an OPT answer. Not currently handled. Option code: {} data: {}"

    .line 806
    .line 807
    invoke-interface {v13, v0, v2, v3}, Lrr9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_19
    :goto_14
    move/from16 v5, v31

    .line 811
    .line 812
    const/16 v16, 0x6

    .line 813
    .line 814
    const/16 v17, 0x4

    .line 815
    .line 816
    const/16 v18, 0x3

    .line 817
    .line 818
    const/16 v22, 0x2

    .line 819
    .line 820
    const/16 v29, 0x1

    .line 821
    .line 822
    goto/16 :goto_6

    .line 823
    .line 824
    :cond_1a
    invoke-interface {v13, v2}, Lrr9;->p(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_16

    .line 828
    .line 829
    :cond_1b
    invoke-interface {v13, v2}, Lrr9;->p(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_16

    .line 833
    .line 834
    :cond_1c
    const-string v0, "There was an OPT answer. Wrong version number: {} result code: {}"

    .line 835
    .line 836
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v13, v1, v9, v0}, Lrr9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_16

    .line 844
    .line 845
    :cond_1d
    move-object v4, v5

    .line 846
    move v5, v6

    .line 847
    move v6, v8

    .line 848
    invoke-virtual {v1}, Luc4;->q()I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    invoke-virtual {v1}, Luc4;->q()I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    invoke-virtual {v1}, Luc4;->q()I

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    invoke-virtual {v1}, Luc4;->c()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    new-instance v2, Lgd4;

    .line 865
    .line 866
    invoke-direct/range {v2 .. v10}, Lgd4;-><init>(Ljava/lang/String;Ljd4;ZIIIILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_17

    .line 870
    .line 871
    :cond_1e
    move v7, v8

    .line 872
    new-array v8, v10, [B

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    invoke-virtual {v1, v8, v2, v10}, Ljava/io/InputStream;->read([BII)I

    .line 876
    .line 877
    .line 878
    aget-byte v0, v8, v2

    .line 879
    .line 880
    if-nez v0, :cond_1f

    .line 881
    .line 882
    const/16 v29, 0x1

    .line 883
    .line 884
    aget-byte v0, v8, v29

    .line 885
    .line 886
    if-nez v0, :cond_1f

    .line 887
    .line 888
    const/16 v22, 0x2

    .line 889
    .line 890
    aget-byte v0, v8, v22

    .line 891
    .line 892
    if-nez v0, :cond_1f

    .line 893
    .line 894
    const/16 v18, 0x3

    .line 895
    .line 896
    aget-byte v0, v8, v18

    .line 897
    .line 898
    if-nez v0, :cond_1f

    .line 899
    .line 900
    const/16 v17, 0x4

    .line 901
    .line 902
    aget-byte v0, v8, v17

    .line 903
    .line 904
    if-nez v0, :cond_1f

    .line 905
    .line 906
    aget-byte v0, v8, v26

    .line 907
    .line 908
    if-nez v0, :cond_1f

    .line 909
    .line 910
    const/16 v16, 0x6

    .line 911
    .line 912
    aget-byte v0, v8, v16

    .line 913
    .line 914
    if-nez v0, :cond_1f

    .line 915
    .line 916
    const/16 v20, 0x7

    .line 917
    .line 918
    aget-byte v0, v8, v20

    .line 919
    .line 920
    if-nez v0, :cond_1f

    .line 921
    .line 922
    const/16 v28, 0x8

    .line 923
    .line 924
    aget-byte v0, v8, v28

    .line 925
    .line 926
    if-nez v0, :cond_1f

    .line 927
    .line 928
    aget-byte v0, v8, v25

    .line 929
    .line 930
    if-nez v0, :cond_1f

    .line 931
    .line 932
    aget-byte v0, v8, v24

    .line 933
    .line 934
    const/4 v1, -0x1

    .line 935
    if-ne v0, v1, :cond_1f

    .line 936
    .line 937
    aget-byte v0, v8, v23

    .line 938
    .line 939
    if-ne v0, v1, :cond_1f

    .line 940
    .line 941
    const-string v0, "AAAA record with IPv4-mapped address for {}"

    .line 942
    .line 943
    invoke-interface {v13, v3, v0}, Lrr9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_1f
    new-instance v2, Led4;

    .line 948
    .line 949
    sget-object v4, Lkd4;->g:Lkd4;

    .line 950
    .line 951
    const/4 v9, 0x1

    .line 952
    invoke-direct/range {v2 .. v9}, Led4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI[BI)V

    .line 953
    .line 954
    .line 955
    goto :goto_17

    .line 956
    :cond_20
    move v7, v8

    .line 957
    new-instance v2, Lhd4;

    .line 958
    .line 959
    move-object v4, v5

    .line 960
    move v5, v6

    .line 961
    move v6, v7

    .line 962
    new-array v7, v10, [B

    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    invoke-virtual {v1, v7, v0, v10}, Ljava/io/InputStream;->read([BII)I

    .line 966
    .line 967
    .line 968
    invoke-direct/range {v2 .. v7}, Lhd4;-><init>(Ljava/lang/String;Ljd4;ZI[B)V

    .line 969
    .line 970
    .line 971
    goto :goto_17

    .line 972
    :goto_15
    invoke-virtual {v1}, Luc4;->c()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_21

    .line 981
    .line 982
    new-instance v2, Lfd4;

    .line 983
    .line 984
    invoke-direct/range {v2 .. v7}, Lfd4;-><init>(Ljava/lang/String;Ljd4;ZILjava/lang/String;)V

    .line 985
    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_21
    move-object v5, v4

    .line 989
    const-string v0, "PTR record of class: {}, there was a problem reading the service name of the answer for domain: {}"

    .line 990
    .line 991
    invoke-interface {v13, v5, v3, v0}, Lrr9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto :goto_16

    .line 995
    :cond_22
    move v7, v8

    .line 996
    move/from16 v8, v17

    .line 997
    .line 998
    if-ne v10, v8, :cond_23

    .line 999
    .line 1000
    new-instance v2, Led4;

    .line 1001
    .line 1002
    new-array v8, v10, [B

    .line 1003
    .line 1004
    const/4 v0, 0x0

    .line 1005
    invoke-virtual {v1, v8, v0, v10}, Ljava/io/InputStream;->read([BII)I

    .line 1006
    .line 1007
    .line 1008
    sget-object v4, Lkd4;->c:Lkd4;

    .line 1009
    .line 1010
    const/4 v9, 0x0

    .line 1011
    invoke-direct/range {v2 .. v9}, Led4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI[BI)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_23
    int-to-long v2, v10

    .line 1016
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 1017
    .line 1018
    .line 1019
    :cond_24
    :goto_16
    move-object/from16 v2, v21

    .line 1020
    .line 1021
    :goto_17
    if-eqz v2, :cond_25

    .line 1022
    .line 1023
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iput-object v0, v2, Lid4;->m:Ljava/net/InetAddress;

    .line 1028
    .line 1029
    :cond_25
    return-object v2
.end method

.method public final n()Lcd4;
    .locals 12

    .line 1
    iget-object v0, p0, Lvc4;->k:Luc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc4;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Luc4;->q()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Luc4;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2}, Lkd4;->a(I)Lkd4;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Ljd4;->a(I)Ljd4;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lkd4;->b:Lkd4;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    sget-object v8, Ljd4;->b:Ljd4;

    .line 28
    .line 29
    if-eq v3, v5, :cond_0

    .line 30
    .line 31
    if-ne v4, v8, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lvc4;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v9, p0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/net/DatagramPacket;->getPort()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/4 v11, 0x7

    .line 56
    new-array v11, v11, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v11, v7

    .line 59
    .line 60
    aput-object v5, v11, v6

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    aput-object v9, v11, v5

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    aput-object v3, v11, v5

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    aput-object v2, v11, v5

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    aput-object v4, v11, v2

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    aput-object v10, v11, v2

    .line 76
    .line 77
    iget-object v2, p0, Lvc4;->h:Lrr9;

    .line 78
    .line 79
    const-string v5, "Could not find record type or record class. domain \'{}\', address: {}:{}, type: {} ({}), class: {} ({})"

    .line 80
    .line 81
    invoke-interface {v2, v5, v11}, Lrr9;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lrr9;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    const-string v5, "DNSIncoming() message\n{}"

    .line 91
    .line 92
    invoke-virtual {p0}, Lvc4;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v2, p0, v5}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eq v4, v8, :cond_2

    .line 100
    .line 101
    const p0, 0x8000

    .line 102
    .line 103
    .line 104
    and-int/2addr p0, v0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v6, v7

    .line 109
    :goto_0
    invoke-static {v1, v3, v4, v6}, Lcd4;->r(Ljava/lang/String;Lkd4;Ljd4;Z)Lcd4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxc4;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "dns[query,"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "dns[response,"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lvc4;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x3a

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lvc4;->i:Ljava/net/DatagramPacket;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", length="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", id=0x"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lxc4;->d()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lxc4;->c:I

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string v1, ", flags=0x"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lxc4;->c:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lxc4;->c:I

    .line 88
    .line 89
    const v2, 0x8000

    .line 90
    .line 91
    .line 92
    and-int/2addr v1, v2

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const-string v1, ":r"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_1
    iget v1, p0, Lxc4;->c:I

    .line 101
    .line 102
    and-int/lit16 v1, v1, 0x400

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string v1, ":aa"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_2
    iget v1, p0, Lxc4;->c:I

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0x200

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const-string v1, ":tc"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Lxc4;->g()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x5d

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
