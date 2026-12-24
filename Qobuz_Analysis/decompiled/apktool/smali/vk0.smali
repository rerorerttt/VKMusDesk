.class public final synthetic Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lvk0;->a:I

    iput-object p2, p0, Lvk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lflb;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lvk0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvk0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lvk0;->a:I

    iput-object p1, p0, Lvk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnqf;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lvuf;

    .line 14
    .line 15
    iget-object v2, v0, Lm2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lnqf;->d:Lopb;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    iget-object v3, v0, Lnqf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v0, v0, Lnqf;->f:Llcf;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object v4, v3, Lopb;->b:[Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, v3, Lopb;->a:[J

    .line 40
    .line 41
    array-length v5, v3

    .line 42
    add-int/lit8 v5, v5, -0x2

    .line 43
    .line 44
    if-ltz v5, :cond_4

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move v7, v6

    .line 48
    :goto_0
    aget-wide v8, v3, v7

    .line 49
    .line 50
    not-long v10, v8

    .line 51
    const/4 v12, 0x7

    .line 52
    shl-long/2addr v10, v12

    .line 53
    and-long/2addr v10, v8

    .line 54
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v10, v12

    .line 60
    cmp-long v10, v10, v12

    .line 61
    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    sub-int v10, v7, v5

    .line 65
    .line 66
    not-int v10, v10

    .line 67
    ushr-int/lit8 v10, v10, 0x1f

    .line 68
    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    rsub-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    move v12, v6

    .line 74
    :goto_1
    if-ge v12, v10, :cond_2

    .line 75
    .line 76
    const-wide/16 v13, 0xff

    .line 77
    .line 78
    and-long/2addr v13, v8

    .line 79
    const-wide/16 v15, 0x80

    .line 80
    .line 81
    cmp-long v13, v13, v15

    .line 82
    .line 83
    if-gez v13, :cond_1

    .line 84
    .line 85
    shl-int/lit8 v13, v7, 0x3

    .line 86
    .line 87
    add-int/2addr v13, v12

    .line 88
    aget-object v13, v4, v13

    .line 89
    .line 90
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_1

    .line 95
    .line 96
    iget-object v0, v0, Lnqf;->f:Llcf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    shr-long/2addr v8, v11

    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v10, v11, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v7, v5, :cond_4

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 v0, 0x0

    .line 111
    :goto_2
    monitor-exit v2

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    sget-object v1, Lpfh;->a:Lpfh;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 120
    .line 121
    return-object v0

    .line 122
    :goto_3
    monitor-exit v2

    .line 123
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lvk0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lmr;

    .line 20
    .line 21
    check-cast v1, Lqz7;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    check-cast v6, Lcr8;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iget-wide v4, v1, Lqz7;->a:J

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    invoke-interface/range {v1 .. v6}, Lmr;->a(JJLcr8;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v2, Liz7;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Liz7;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lk42;

    .line 44
    .line 45
    check-cast v1, Lqz7;

    .line 46
    .line 47
    check-cast v2, Lcr8;

    .line 48
    .line 49
    iget-wide v1, v1, Lqz7;->a:J

    .line 50
    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v1, v3

    .line 57
    long-to-int v1, v1

    .line 58
    invoke-virtual {v0, v7, v1}, Lk42;->a(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    and-long/2addr v0, v3

    .line 64
    new-instance v2, Liz7;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Liz7;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Llr;

    .line 73
    .line 74
    check-cast v1, Lqz7;

    .line 75
    .line 76
    check-cast v2, Lcr8;

    .line 77
    .line 78
    iget-wide v3, v1, Lqz7;->a:J

    .line 79
    .line 80
    const/16 v1, 0x20

    .line 81
    .line 82
    shr-long/2addr v3, v1

    .line 83
    long-to-int v3, v3

    .line 84
    invoke-interface {v0, v7, v3, v2}, Llr;->a(IILcr8;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v2, v0

    .line 89
    shl-long v0, v2, v1

    .line 90
    .line 91
    new-instance v2, Liz7;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Liz7;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_2
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Le17;

    .line 100
    .line 101
    check-cast v2, Lpfh;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lpfh;->a:Lpfh;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_3
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lsvf;

    .line 112
    .line 113
    check-cast v1, Ljava/util/Set;

    .line 114
    .line 115
    check-cast v2, Lvuf;

    .line 116
    .line 117
    iget-object v2, v0, Lsvf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_0

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Ljava/util/Collection;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    instance-of v4, v3, Ljava/util/Set;

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    new-array v4, v6, [Ljava/util/Set;

    .line 134
    .line 135
    aput-object v3, v4, v7

    .line 136
    .line 137
    aput-object v1, v4, v8

    .line 138
    .line 139
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    instance-of v4, v3, Ljava/util/List;

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v4, v9}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_2
    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Lsvf;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    iget-object v1, v0, Lsvf;->a:Le17;

    .line 172
    .line 173
    new-instance v2, Lg6c;

    .line 174
    .line 175
    const/16 v3, 0x12

    .line 176
    .line 177
    invoke-direct {v2, v3, v0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_3
    sget-object v5, Lpfh;->a:Lpfh;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eq v9, v3, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    const-string v0, "Unexpected notification"

    .line 194
    .line 195
    invoke-static {v0}, Lom3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Llii;->b()V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-object v5

    .line 202
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lvk0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_5
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lupf;

    .line 210
    .line 211
    check-cast v1, Lim3;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    and-int/lit8 v3, v2, 0x3

    .line 220
    .line 221
    if-eq v3, v6, :cond_6

    .line 222
    .line 223
    move v3, v8

    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move v3, v7

    .line 226
    :goto_3
    and-int/2addr v2, v8

    .line 227
    check-cast v1, Lh37;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    iget-object v0, v0, Lupf;->b:Lgtb;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7}, Lgtb;->a(Lim3;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_6
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lh1f;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    check-cast v2, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v0}, Lfjb;->s0()Lk34;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, Lf1f;

    .line 268
    .line 269
    invoke-direct {v4, v0, v1, v2, v5}, Lf1f;-><init>(Lh1f;FFLbx3;)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-static {v3, v5, v5, v4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 274
    .line 275
    .line 276
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_7
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Love;

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    move-object v1, v2

    .line 290
    check-cast v1, Lu24;

    .line 291
    .line 292
    invoke-interface {v1}, Lu24;->getKey()Lv24;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v0, v0, Love;->l:Lw24;

    .line 297
    .line 298
    invoke-interface {v0, v2}, Lw24;->get(Lv24;)Lu24;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v4, Lwmk;->d:Lwmk;

    .line 303
    .line 304
    if-eq v2, v4, :cond_9

    .line 305
    .line 306
    if-eq v1, v0, :cond_8

    .line 307
    .line 308
    const/high16 v3, -0x80000000

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_9
    move-object v9, v0

    .line 315
    check-cast v9, Lf98;

    .line 316
    .line 317
    check-cast v1, Lf98;

    .line 318
    .line 319
    :goto_5
    if-nez v1, :cond_a

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    if-ne v1, v9, :cond_b

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    instance-of v0, v1, Lvye;

    .line 326
    .line 327
    if-nez v0, :cond_d

    .line 328
    .line 329
    :goto_6
    move-object v5, v1

    .line 330
    :goto_7
    if-ne v5, v9, :cond_c

    .line 331
    .line 332
    if-nez v9, :cond_8

    .line 333
    .line 334
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 344
    .line 345
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v2, ", expected child of "

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_d
    check-cast v1, Lvye;

    .line 377
    .line 378
    invoke-virtual {v1}, Lx98;->J()Lwv2;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_e

    .line 383
    .line 384
    invoke-interface {v0}, Lwv2;->getParent()Lf98;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v1, v0

    .line 389
    goto :goto_5

    .line 390
    :cond_e
    move-object v1, v5

    .line 391
    goto :goto_5

    .line 392
    :pswitch_8
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ldae;

    .line 395
    .line 396
    check-cast v1, Ljava/util/Set;

    .line 397
    .line 398
    check-cast v2, Lvuf;

    .line 399
    .line 400
    iget-object v2, v0, Ldae;->c:Ljava/lang/Object;

    .line 401
    .line 402
    monitor-enter v2

    .line 403
    :try_start_0
    iget-object v3, v0, Ldae;->u:Lw0g;

    .line 404
    .line 405
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Laae;

    .line 410
    .line 411
    sget-object v9, Laae;->e:Laae;

    .line 412
    .line 413
    invoke-virtual {v3, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-ltz v3, :cond_16

    .line 418
    .line 419
    iget-object v3, v0, Ldae;->h:Lopb;

    .line 420
    .line 421
    instance-of v5, v1, Ltxe;

    .line 422
    .line 423
    if-eqz v5, :cond_13

    .line 424
    .line 425
    check-cast v1, Ltxe;

    .line 426
    .line 427
    iget-object v1, v1, Ltxe;->a:Lopb;

    .line 428
    .line 429
    iget-object v5, v1, Lopb;->b:[Ljava/lang/Object;

    .line 430
    .line 431
    iget-object v1, v1, Lopb;->a:[J

    .line 432
    .line 433
    array-length v9, v1

    .line 434
    sub-int/2addr v9, v6

    .line 435
    if-ltz v9, :cond_15

    .line 436
    .line 437
    move v6, v7

    .line 438
    :goto_9
    aget-wide v10, v1, v6

    .line 439
    .line 440
    not-long v12, v10

    .line 441
    shl-long/2addr v12, v4

    .line 442
    and-long/2addr v12, v10

    .line 443
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    and-long/2addr v12, v14

    .line 449
    cmp-long v12, v12, v14

    .line 450
    .line 451
    if-eqz v12, :cond_12

    .line 452
    .line 453
    sub-int v12, v6, v9

    .line 454
    .line 455
    not-int v12, v12

    .line 456
    ushr-int/lit8 v12, v12, 0x1f

    .line 457
    .line 458
    const/16 v13, 0x8

    .line 459
    .line 460
    rsub-int/lit8 v12, v12, 0x8

    .line 461
    .line 462
    move v14, v7

    .line 463
    :goto_a
    if-ge v14, v12, :cond_11

    .line 464
    .line 465
    const-wide/16 v15, 0xff

    .line 466
    .line 467
    and-long/2addr v15, v10

    .line 468
    const-wide/16 v17, 0x80

    .line 469
    .line 470
    cmp-long v15, v15, v17

    .line 471
    .line 472
    if-gez v15, :cond_10

    .line 473
    .line 474
    shl-int/lit8 v15, v6, 0x3

    .line 475
    .line 476
    add-int/2addr v15, v14

    .line 477
    aget-object v15, v5, v15

    .line 478
    .line 479
    move/from16 v16, v4

    .line 480
    .line 481
    instance-of v4, v15, Lo1g;

    .line 482
    .line 483
    if-eqz v4, :cond_f

    .line 484
    .line 485
    move-object v4, v15

    .line 486
    check-cast v4, Lo1g;

    .line 487
    .line 488
    invoke-virtual {v4, v8}, Lo1g;->e(I)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_f

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    goto :goto_e

    .line 497
    :cond_f
    invoke-virtual {v3, v15}, Lopb;->a(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_10
    move/from16 v16, v4

    .line 502
    .line 503
    :goto_b
    shr-long/2addr v10, v13

    .line 504
    add-int/lit8 v14, v14, 0x1

    .line 505
    .line 506
    move/from16 v4, v16

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_11
    move/from16 v16, v4

    .line 510
    .line 511
    if-ne v12, v13, :cond_15

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_12
    move/from16 v16, v4

    .line 515
    .line 516
    :goto_c
    if-eq v6, v9, :cond_15

    .line 517
    .line 518
    add-int/lit8 v6, v6, 0x1

    .line 519
    .line 520
    move/from16 v4, v16

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_15

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    instance-of v5, v4, Lo1g;

    .line 540
    .line 541
    if-eqz v5, :cond_14

    .line 542
    .line 543
    move-object v5, v4

    .line 544
    check-cast v5, Lo1g;

    .line 545
    .line 546
    invoke-virtual {v5, v8}, Lo1g;->e(I)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_14

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_14
    invoke-virtual {v3, v4}, Lopb;->a(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_15
    invoke-virtual {v0}, Ldae;->H()Lko2;

    .line 558
    .line 559
    .line 560
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    :cond_16
    monitor-exit v2

    .line 562
    if-eqz v5, :cond_17

    .line 563
    .line 564
    sget-object v0, Lpfh;->a:Lpfh;

    .line 565
    .line 566
    check-cast v5, Llo2;

    .line 567
    .line 568
    invoke-virtual {v5, v0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    sget-object v0, Lpfh;->a:Lpfh;

    .line 572
    .line 573
    return-object v0

    .line 574
    :goto_e
    monitor-exit v2

    .line 575
    throw v0

    .line 576
    :pswitch_9
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Ldba;

    .line 579
    .line 580
    check-cast v1, Lim3;

    .line 581
    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    and-int/lit8 v3, v2, 0x3

    .line 589
    .line 590
    if-eq v3, v6, :cond_18

    .line 591
    .line 592
    move v3, v8

    .line 593
    goto :goto_f

    .line 594
    :cond_18
    move v3, v7

    .line 595
    :goto_f
    and-int/2addr v2, v8

    .line 596
    move-object v13, v1

    .line 597
    check-cast v13, Lh37;

    .line 598
    .line 599
    invoke-virtual {v13, v2, v3}, Lh37;->U(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_1b

    .line 604
    .line 605
    sget-object v1, Ldjb;->a:Ldjb;

    .line 606
    .line 607
    const/high16 v2, 0x41c00000    # 24.0f

    .line 608
    .line 609
    invoke-static {v1, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    iget-boolean v1, v0, Ldba;->a:Z

    .line 614
    .line 615
    if-eqz v1, :cond_19

    .line 616
    .line 617
    const v1, -0x2c8cf101

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Ldba;->b:Lfga;

    .line 624
    .line 625
    iget-object v1, v1, Lfga;->e:Liga;

    .line 626
    .line 627
    invoke-static {v1}, Lf0j;->A(Liga;)Ldo7;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iget v1, v1, Ldo7;->a:I

    .line 632
    .line 633
    invoke-static {v1, v13, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 638
    .line 639
    .line 640
    :goto_10
    move-object v8, v1

    .line 641
    goto :goto_11

    .line 642
    :cond_19
    const v1, -0x2c8b9577

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 646
    .line 647
    .line 648
    const v1, 0x7f0803ac

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v13, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_10

    .line 659
    :goto_11
    iget-boolean v0, v0, Ldba;->a:Z

    .line 660
    .line 661
    if-eqz v0, :cond_1a

    .line 662
    .line 663
    const v0, -0x2c89add2

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Ltm0;->a:Lu1g;

    .line 670
    .line 671
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lle3;

    .line 676
    .line 677
    iget-wide v0, v0, Lle3;->F:J

    .line 678
    .line 679
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 680
    .line 681
    .line 682
    :goto_12
    move-wide v11, v0

    .line 683
    goto :goto_13

    .line 684
    :cond_1a
    const v0, -0x2c888b70

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Ltm0;->a:Lu1g;

    .line 691
    .line 692
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lle3;

    .line 697
    .line 698
    iget-wide v0, v0, Lle3;->v:J

    .line 699
    .line 700
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_12

    .line 704
    :goto_13
    const v0, 0x7f1307b3

    .line 705
    .line 706
    .line 707
    invoke-static {v13, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    const/16 v14, 0x188

    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    invoke-static/range {v8 .. v15}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 715
    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_1b
    invoke-virtual {v13}, Lh37;->X()V

    .line 719
    .line 720
    .line 721
    :goto_14
    sget-object v0, Lpfh;->a:Lpfh;

    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_a
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Luxe;

    .line 727
    .line 728
    check-cast v1, Lim3;

    .line 729
    .line 730
    check-cast v2, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    and-int/lit8 v3, v2, 0x3

    .line 737
    .line 738
    if-eq v3, v6, :cond_1c

    .line 739
    .line 740
    move v3, v8

    .line 741
    goto :goto_15

    .line 742
    :cond_1c
    move v3, v7

    .line 743
    :goto_15
    and-int/2addr v2, v8

    .line 744
    check-cast v1, Lh37;

    .line 745
    .line 746
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_1d

    .line 751
    .line 752
    invoke-interface {v0}, Luxe;->getContent()Lck3;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v0, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_1d
    invoke-virtual {v1}, Lh37;->X()V

    .line 765
    .line 766
    .line 767
    :goto_16
    sget-object v0, Lpfh;->a:Lpfh;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_b
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lsbc;

    .line 773
    .line 774
    check-cast v1, Lim3;

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    and-int/lit8 v3, v2, 0x3

    .line 783
    .line 784
    if-eq v3, v6, :cond_1e

    .line 785
    .line 786
    move v3, v8

    .line 787
    goto :goto_17

    .line 788
    :cond_1e
    move v3, v7

    .line 789
    :goto_17
    and-int/2addr v2, v8

    .line 790
    check-cast v1, Lh37;

    .line 791
    .line 792
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_1f

    .line 797
    .line 798
    invoke-interface {v0}, Luxe;->getContent()Lck3;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v0, v1, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_1f
    invoke-virtual {v1}, Lh37;->X()V

    .line 811
    .line 812
    .line 813
    :goto_18
    sget-object v0, Lpfh;->a:Lpfh;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_c
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 819
    .line 820
    check-cast v1, Lim3;

    .line 821
    .line 822
    check-cast v2, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    sget v3, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 829
    .line 830
    and-int/lit8 v3, v2, 0x3

    .line 831
    .line 832
    if-eq v3, v6, :cond_20

    .line 833
    .line 834
    move v3, v8

    .line 835
    goto :goto_19

    .line 836
    :cond_20
    move v3, v7

    .line 837
    :goto_19
    and-int/2addr v2, v8

    .line 838
    move-object v11, v1

    .line 839
    check-cast v11, Lh37;

    .line 840
    .line 841
    invoke-virtual {v11, v2, v3}, Lh37;->U(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_26

    .line 846
    .line 847
    sget-object v1, Lqn3;->h:Lu1g;

    .line 848
    .line 849
    invoke-virtual {v11, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lgz4;

    .line 854
    .line 855
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    sget-object v3, Lgm3;->a:Ljh2;

    .line 860
    .line 861
    if-ne v2, v3, :cond_21

    .line 862
    .line 863
    invoke-static {v11}, Lj9i;->u(Lim3;)Lk34;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_21
    check-cast v2, Lk34;

    .line 871
    .line 872
    invoke-static {v11}, Lmjb;->b(Lh37;)F

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    invoke-interface {v1, v4}, Lgz4;->a0(F)F

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    new-array v6, v7, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    if-ne v8, v3, :cond_22

    .line 887
    .line 888
    new-instance v8, Lsd2;

    .line 889
    .line 890
    const/16 v9, 0x14

    .line 891
    .line 892
    invoke-direct {v8, v9}, Lsd2;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_22
    check-cast v8, Lc17;

    .line 899
    .line 900
    const/16 v9, 0x30

    .line 901
    .line 902
    invoke-static {v6, v8, v11, v9}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    check-cast v6, Ltpb;

    .line 907
    .line 908
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    if-ne v8, v3, :cond_23

    .line 913
    .line 914
    new-instance v8, Lw56;

    .line 915
    .line 916
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Ls56;

    .line 921
    .line 922
    invoke-direct {v8, v1, v2, v4, v9}, Lw56;-><init>(Lgz4;Lk34;FLs56;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v11, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_23
    check-cast v8, Lw56;

    .line 929
    .line 930
    invoke-virtual {v8}, Lw56;->b()Ls56;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    if-nez v2, :cond_24

    .line 943
    .line 944
    if-ne v4, v3, :cond_25

    .line 945
    .line 946
    :cond_24
    new-instance v4, Lyc1;

    .line 947
    .line 948
    const/4 v2, 0x5

    .line 949
    invoke-direct {v4, v6, v8, v5, v2}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_25
    check-cast v4, Ls17;

    .line 956
    .line 957
    invoke-static {v11, v4, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iput-object v8, v0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->L:Lw56;

    .line 961
    .line 962
    new-instance v1, Ld5a;

    .line 963
    .line 964
    invoke-direct {v1, v0, v8, v7}, Ld5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lw56;I)V

    .line 965
    .line 966
    .line 967
    const v0, 0x4e19e59f    # 6.454906E8f

    .line 968
    .line 969
    .line 970
    invoke-static {v0, v1, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    const/16 v12, 0x180

    .line 975
    .line 976
    const/4 v13, 0x3

    .line 977
    const/4 v8, 0x0

    .line 978
    const/4 v9, 0x0

    .line 979
    invoke-static/range {v8 .. v13}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 980
    .line 981
    .line 982
    goto :goto_1a

    .line 983
    :cond_26
    invoke-virtual {v11}, Lh37;->X()V

    .line 984
    .line 985
    .line 986
    :goto_1a
    sget-object v0, Lpfh;->a:Lpfh;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_d
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Ls17;

    .line 992
    .line 993
    check-cast v1, Lgwe;

    .line 994
    .line 995
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    :goto_1b
    if-ge v7, v2, :cond_29

    .line 1006
    .line 1007
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    if-eqz v3, :cond_28

    .line 1012
    .line 1013
    iget-object v4, v1, Lgwe;->b:Llwe;

    .line 1014
    .line 1015
    if-eqz v4, :cond_28

    .line 1016
    .line 1017
    invoke-interface {v4, v3}, Llwe;->b(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_27

    .line 1022
    .line 1023
    goto :goto_1c

    .line 1024
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    const-string v1, "item at index "

    .line 1027
    .line 1028
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v1, " can\'t be saved: "

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v1

    .line 1056
    :cond_28
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    .line 1057
    .line 1058
    goto :goto_1b

    .line 1059
    :cond_29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-nez v1, :cond_2a

    .line 1064
    .line 1065
    new-instance v5, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_2a
    return-object v5

    .line 1071
    :pswitch_e
    move/from16 v16, v4

    .line 1072
    .line 1073
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lck3;

    .line 1076
    .line 1077
    check-cast v1, Lim3;

    .line 1078
    .line 1079
    check-cast v2, Ljava/lang/Integer;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-static/range {v16 .. v16}, Lf0j;->T(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-static {v0, v1, v2}, Lp58;->a(Lck3;Lim3;I)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_f
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lkb2;

    .line 1097
    .line 1098
    check-cast v1, Landroidx/media3/datasource/cache/Cache;

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v3, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 1110
    .line 1111
    invoke-direct {v3}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3, v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Lpj4;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    if-nez v2, :cond_2b

    .line 1123
    .line 1124
    invoke-virtual {v0, v5}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCacheWriteDataSinkFactory(Lnj4;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 1125
    .line 1126
    .line 1127
    :cond_2b
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_10
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Ljv7;

    .line 1138
    .line 1139
    check-cast v1, Lim3;

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v8}, Lf0j;->T(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-virtual {v0, v1, v2}, Ljv7;->a(Lim3;I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :pswitch_11
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lim3;

    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    and-int/lit8 v3, v2, 0x3

    .line 1167
    .line 1168
    if-eq v3, v6, :cond_2c

    .line 1169
    .line 1170
    move v3, v8

    .line 1171
    goto :goto_1d

    .line 1172
    :cond_2c
    move v3, v7

    .line 1173
    :goto_1d
    and-int/2addr v2, v8

    .line 1174
    check-cast v1, Lh37;

    .line 1175
    .line 1176
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-eqz v2, :cond_2d

    .line 1181
    .line 1182
    sget-object v2, Lwda;->d:Lck3;

    .line 1183
    .line 1184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-virtual {v2, v0, v1, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1e

    .line 1192
    :cond_2d
    invoke-virtual {v1}, Lh37;->X()V

    .line 1193
    .line 1194
    .line 1195
    :goto_1e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_12
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lva5;

    .line 1201
    .line 1202
    check-cast v1, Lim3;

    .line 1203
    .line 1204
    check-cast v2, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v8}, Lf0j;->T(I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    invoke-static {v0, v1, v2}, Lpw;->c(Lva5;Lim3;I)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_13
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lsge;

    .line 1222
    .line 1223
    check-cast v1, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    instance-of v1, v2, Lnl3;

    .line 1229
    .line 1230
    if-eqz v1, :cond_2f

    .line 1231
    .line 1232
    move-object v1, v2

    .line 1233
    check-cast v1, Lnl3;

    .line 1234
    .line 1235
    iget-object v3, v0, Lsge;->h:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v3, Lopb;

    .line 1238
    .line 1239
    if-nez v3, :cond_2e

    .line 1240
    .line 1241
    sget-object v3, Lsxe;->a:Lopb;

    .line 1242
    .line 1243
    new-instance v3, Lopb;

    .line 1244
    .line 1245
    invoke-direct {v3}, Lopb;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-object v3, v0, Lsge;->h:Ljava/lang/Object;

    .line 1249
    .line 1250
    :cond_2e
    invoke-virtual {v3, v1}, Lopb;->k(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v3, v0, Lsge;->e:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v3, Lypb;

    .line 1256
    .line 1257
    invoke-virtual {v3, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_2f
    instance-of v1, v2, Ll37;

    .line 1261
    .line 1262
    if-eqz v1, :cond_30

    .line 1263
    .line 1264
    move-object v1, v2

    .line 1265
    check-cast v1, Ll37;

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Lsge;->f(Ll37;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_30
    instance-of v0, v2, Lv9e;

    .line 1271
    .line 1272
    if-eqz v0, :cond_31

    .line 1273
    .line 1274
    move-object v0, v2

    .line 1275
    check-cast v0, Lv9e;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lv9e;->c()V

    .line 1278
    .line 1279
    .line 1280
    :cond_31
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_14
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lq80;

    .line 1286
    .line 1287
    check-cast v1, Lim3;

    .line 1288
    .line 1289
    check-cast v2, Ljava/lang/Integer;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v8}, Lf0j;->T(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-static {v0, v1, v2}, Lubh;->c(Lq80;Lim3;I)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_15
    iget-object v0, v0, Lvk0;->b:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Ldo7;

    .line 1307
    .line 1308
    check-cast v1, Lim3;

    .line 1309
    .line 1310
    check-cast v2, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v8}, Lf0j;->T(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    invoke-static {v0, v1, v2}, Lal0;->d(Ldo7;Lim3;I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1323
    .line 1324
    return-object v0

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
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
