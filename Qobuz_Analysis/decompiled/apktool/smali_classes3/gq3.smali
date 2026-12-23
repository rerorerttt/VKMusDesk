.class public final Lgq3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq3;


# instance fields
.field public final a:Lh7d;

.field public final b:Lh7d;

.field public final c:Lgd3;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lizi;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lgd3;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Lgq3;->c:Lgd3;

    .line 76
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lgq3;->d:Ljava/lang/ThreadLocal;

    .line 77
    sget-object v0, Lfm5;->b:Lif7;

    const/16 v0, 0x1e

    sget-object v1, Ljm5;->d:Ljm5;

    invoke-static {v0, v1}, Lf0j;->R(ILjm5;)J

    move-result-wide v0

    iput-wide v0, p0, Lgq3;->f:J

    const/4 v0, 0x2

    .line 78
    iput v0, p0, Lgq3;->g:I

    .line 79
    new-instance v0, Lh7d;

    .line 80
    new-instance v1, Liw2;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Liw2;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 81
    invoke-direct {v0, v1, p1}, Lh7d;-><init>(Lc17;I)V

    .line 82
    iput-object v0, p0, Lgq3;->a:Lh7d;

    .line 83
    iput-object v0, p0, Lgq3;->b:Lh7d;

    return-void
.end method

.method public constructor <init>(Lizi;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgd3;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgq3;->c:Lgd3;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgq3;->d:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    sget-object v0, Lfm5;->b:Lif7;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    sget-object v1, Ljm5;->d:Ljm5;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lf0j;->R(ILjm5;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lgq3;->f:J

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Lgq3;->g:I

    .line 35
    .line 36
    if-lez p3, :cond_0

    .line 37
    .line 38
    new-instance v0, Lh7d;

    .line 39
    .line 40
    new-instance v1, Ldq3;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, p2, v2}, Ldq3;-><init>(Lizi;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, p3}, Lh7d;-><init>(Lc17;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lgq3;->a:Lh7d;

    .line 50
    .line 51
    new-instance p3, Lh7d;

    .line 52
    .line 53
    new-instance v0, Ldq3;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p1, p2, v1}, Ldq3;-><init>(Lizi;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p3, v0, v1}, Lh7d;-><init>(Lc17;I)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lgq3;->b:Lh7d;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 66
    .line 67
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgq3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgq3;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgq3;->a:Lh7d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh7d;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgq3;->b:Lh7d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lh7d;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w(ZLs17;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Leq3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Leq3;

    .line 15
    .line 16
    iget v5, v4, Leq3;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leq3;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Leq3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Leq3;-><init>(Lgq3;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Leq3;->r:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ll34;->a:Ll34;

    .line 36
    .line 37
    iget v6, v4, Leq3;->t:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v10, :cond_3

    .line 51
    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Leq3;->m:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lece;

    .line 60
    .line 61
    iget-object v0, v4, Leq3;->l:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lh7d;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v1

    .line 73
    move-object v1, v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_2
    iget-boolean v1, v4, Leq3;->k:Z

    .line 83
    .line 84
    iget-object v2, v4, Leq3;->q:Lgd3;

    .line 85
    .line 86
    iget-object v6, v4, Leq3;->p:Lece;

    .line 87
    .line 88
    iget-object v9, v4, Leq3;->o:Lw24;

    .line 89
    .line 90
    iget-object v10, v4, Leq3;->n:Lece;

    .line 91
    .line 92
    iget-object v13, v4, Leq3;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lh7d;

    .line 95
    .line 96
    iget-object v14, v4, Leq3;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Ls17;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v9

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    move-object v6, v10

    .line 107
    move-object/from16 v10, v16

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v1, v0

    .line 113
    move-object v6, v10

    .line 114
    :goto_1
    move-object v2, v13

    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_3
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_4
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_5
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v3, v0, Lgq3;->e:Z

    .line 129
    .line 130
    if-nez v3, :cond_17

    .line 131
    .line 132
    iget-object v3, v0, Lgq3;->d:Ljava/lang/ThreadLocal;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lu7d;

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Lbx3;->getContext()Lw24;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v6, v0, Lgq3;->c:Lgd3;

    .line 147
    .line 148
    invoke-interface {v3, v6}, Lw24;->get(Lv24;)Lu24;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lbq3;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget-object v3, v3, Lbq3;->b:Lu7d;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v3, v12

    .line 160
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 161
    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    iget-boolean v1, v3, Lu7d;->c:Z

    .line 165
    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 170
    .line 171
    invoke-static {v11, v0}, Li5e;->V(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v12

    .line 175
    :cond_9
    :goto_3
    invoke-interface {v4}, Lbx3;->getContext()Lw24;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v6, v0, Lgq3;->c:Lgd3;

    .line 180
    .line 181
    invoke-interface {v1, v6}, Lw24;->get(Lv24;)Lu24;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    new-instance v1, Lbq3;

    .line 188
    .line 189
    iget-object v6, v0, Lgq3;->c:Lgd3;

    .line 190
    .line 191
    invoke-direct {v1, v6, v3}, Lbq3;-><init>(Lv24;Lu7d;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lgq3;->d:Ljava/lang/ThreadLocal;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v6, Lkqg;

    .line 200
    .line 201
    invoke-direct {v6, v3, v0}, Lkqg;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v6}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lc92;

    .line 209
    .line 210
    const/16 v6, 0x1d

    .line 211
    .line 212
    invoke-direct {v1, v2, v3, v12, v6}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 213
    .line 214
    .line 215
    iput v11, v4, Leq3;->t:I

    .line 216
    .line 217
    invoke-static {v0, v1, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v5, :cond_a

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_a
    return-object v0

    .line 226
    :cond_b
    iput v10, v4, Leq3;->t:I

    .line 227
    .line 228
    invoke-interface {v2, v3, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_c

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_c
    return-object v0

    .line 237
    :cond_d
    if-eqz v1, :cond_e

    .line 238
    .line 239
    iget-object v3, v0, Lgq3;->a:Lh7d;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    iget-object v3, v0, Lgq3;->b:Lh7d;

    .line 243
    .line 244
    :goto_4
    new-instance v6, Lece;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    :try_start_2
    invoke-interface {v4}, Lbx3;->getContext()Lw24;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    iget-object v14, v0, Lgq3;->c:Lgd3;

    .line 254
    .line 255
    iget-wide v11, v0, Lgq3;->f:J

    .line 256
    .line 257
    new-instance v15, Ltb2;

    .line 258
    .line 259
    invoke-direct {v15, v0, v1, v10}, Ltb2;-><init>(Ljava/lang/Object;ZI)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v4, Leq3;->l:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v3, v4, Leq3;->m:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v6, v4, Leq3;->n:Lece;

    .line 267
    .line 268
    iput-object v13, v4, Leq3;->o:Lw24;

    .line 269
    .line 270
    iput-object v6, v4, Leq3;->p:Lece;

    .line 271
    .line 272
    iput-object v14, v4, Leq3;->q:Lgd3;

    .line 273
    .line 274
    iput-boolean v1, v4, Leq3;->k:Z

    .line 275
    .line 276
    iput v9, v4, Leq3;->t:I

    .line 277
    .line 278
    invoke-virtual {v3, v11, v12, v15, v4}, Lh7d;->b(JLtb2;Lex3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 282
    if-ne v9, v5, :cond_f

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move-object v10, v14

    .line 286
    move-object v14, v2

    .line 287
    move-object v2, v10

    .line 288
    move-object v10, v13

    .line 289
    move-object v13, v3

    .line 290
    move-object v3, v9

    .line 291
    move-object v9, v6

    .line 292
    :goto_5
    :try_start_3
    check-cast v3, Ltq3;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v10, v3, Ltq3;->c:Lw24;

    .line 301
    .line 302
    new-instance v10, Ljava/lang/Throwable;

    .line 303
    .line 304
    invoke-direct {v10}, Ljava/lang/Throwable;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v10, v3, Ltq3;->d:Ljava/lang/Throwable;

    .line 308
    .line 309
    iget-object v10, v0, Lgq3;->a:Lh7d;

    .line 310
    .line 311
    iget-object v11, v0, Lgq3;->b:Lh7d;

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    if-eq v10, v11, :cond_10

    .line 315
    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    goto :goto_6

    .line 320
    :cond_10
    move v1, v15

    .line 321
    :goto_6
    new-instance v10, Lu7d;

    .line 322
    .line 323
    invoke-direct {v10, v2, v3, v1}, Lu7d;-><init>(Lgd3;Ltq3;Z)V

    .line 324
    .line 325
    .line 326
    iput-object v10, v9, Lece;->a:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v1, v6, Lece;->a:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz v1, :cond_14

    .line 331
    .line 332
    check-cast v1, Lu7d;

    .line 333
    .line 334
    new-instance v2, Lbq3;

    .line 335
    .line 336
    iget-object v3, v0, Lgq3;->c:Lgd3;

    .line 337
    .line 338
    invoke-direct {v2, v3, v1}, Lbq3;-><init>(Lv24;Lu7d;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lgq3;->d:Ljava/lang/ThreadLocal;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v3, Lkqg;

    .line 347
    .line 348
    invoke-direct {v3, v1, v0}, Lkqg;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Lfq3;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {v1, v14, v6, v2, v15}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 359
    .line 360
    .line 361
    iput-object v13, v4, Leq3;->l:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v6, v4, Leq3;->m:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v2, v4, Leq3;->n:Lece;

    .line 366
    .line 367
    iput-object v2, v4, Leq3;->o:Lw24;

    .line 368
    .line 369
    iput-object v2, v4, Leq3;->p:Lece;

    .line 370
    .line 371
    iput-object v2, v4, Leq3;->q:Lgd3;

    .line 372
    .line 373
    iput v8, v4, Leq3;->t:I

    .line 374
    .line 375
    invoke-static {v0, v1, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 379
    if-ne v3, v5, :cond_11

    .line 380
    .line 381
    :goto_7
    return-object v5

    .line 382
    :cond_11
    move-object v1, v6

    .line 383
    move-object v2, v13

    .line 384
    :goto_8
    iget-object v0, v1, Lece;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lu7d;

    .line 387
    .line 388
    if-eqz v0, :cond_13

    .line 389
    .line 390
    iget-boolean v1, v0, Lu7d;->e:Z

    .line 391
    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    const/4 v15, 0x1

    .line 395
    iput-boolean v15, v0, Lu7d;->e:Z

    .line 396
    .line 397
    iget-object v1, v0, Lu7d;->b:Ltq3;

    .line 398
    .line 399
    iget-object v1, v1, Ltq3;->a:Lhve;

    .line 400
    .line 401
    invoke-interface {v1}, Lhve;->S()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    iget-object v1, v0, Lu7d;->b:Ltq3;

    .line 408
    .line 409
    invoke-static {v1, v7}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    iget-object v0, v0, Lu7d;->b:Ltq3;

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    iput-object v1, v0, Ltq3;->c:Lw24;

    .line 416
    .line 417
    iput-object v1, v0, Ltq3;->d:Ljava/lang/Throwable;

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Lh7d;->e(Ltq3;)V

    .line 420
    .line 421
    .line 422
    :cond_13
    return-object v3

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    move-object v1, v0

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 428
    .line 429
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    move-object v1, v0

    .line 437
    move-object v2, v3

    .line 438
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 439
    :catchall_4
    move-exception v0

    .line 440
    move-object v3, v0

    .line 441
    :try_start_6
    iget-object v0, v6, Lece;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lu7d;

    .line 444
    .line 445
    if-eqz v0, :cond_16

    .line 446
    .line 447
    iget-boolean v4, v0, Lu7d;->e:Z

    .line 448
    .line 449
    if-nez v4, :cond_15

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    iput-boolean v15, v0, Lu7d;->e:Z

    .line 453
    .line 454
    iget-object v4, v0, Lu7d;->b:Ltq3;

    .line 455
    .line 456
    iget-object v4, v4, Ltq3;->a:Lhve;

    .line 457
    .line 458
    invoke-interface {v4}, Lhve;->S()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_15

    .line 463
    .line 464
    iget-object v4, v0, Lu7d;->b:Ltq3;

    .line 465
    .line 466
    invoke-static {v4, v7}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_15
    iget-object v0, v0, Lu7d;->b:Ltq3;

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    iput-object v4, v0, Ltq3;->c:Lw24;

    .line 473
    .line 474
    iput-object v4, v0, Ltq3;->d:Ljava/lang/Throwable;

    .line 475
    .line 476
    invoke-virtual {v2, v0}, Lh7d;->e(Ltq3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :catchall_5
    move-exception v0

    .line 481
    invoke-static {v1, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :cond_16
    :goto_a
    throw v3

    .line 485
    :cond_17
    const/16 v0, 0x15

    .line 486
    .line 487
    const-string v1, "Connection pool is closed"

    .line 488
    .line 489
    invoke-static {v0, v1}, Li5e;->V(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    throw v1
.end method
