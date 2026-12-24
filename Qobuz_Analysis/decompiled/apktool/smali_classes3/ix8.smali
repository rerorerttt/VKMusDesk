.class public final Lix8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lw24;

.field public b:Llg7;

.field public c:Lbfh;

.field public d:Lpec;

.field public final e:Lod4;

.field public final f:Lr04;

.field public final g:Lhxj;

.field public volatile h:Z

.field public volatile i:I

.field public final j:Lw0g;

.field public final k:Lf7e;

.field public final l:Lhmf;

.field public final synthetic m:Ljx8;


# direct methods
.method public constructor <init>(Ljx8;Lw24;Lpfc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lix8;->m:Ljx8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lix8;->a:Lw24;

    .line 10
    .line 11
    new-instance p1, Lufc;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lix8;->c:Lbfh;

    .line 17
    .line 18
    sget-object p1, Lpec;->e:Lpec;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p3, Lpfc;->d:Lc17;

    .line 23
    .line 24
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lhdc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p2, Lpec;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lpec;-><init>(Lhdc;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object p2, Lpec;->e:Lpec;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :goto_1
    iput-object p2, p0, Lix8;->d:Lpec;

    .line 46
    .line 47
    new-instance p1, Lod4;

    .line 48
    .line 49
    const/16 p2, 0x17

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lod4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p2, p3, Lpfc;->d:Lc17;

    .line 57
    .line 58
    invoke-interface {p2}, Lc17;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lhdc;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p3, p2, Lhdc;->e:Ltl9;

    .line 67
    .line 68
    iget-object p2, p2, Lhdc;->f:Ltl9;

    .line 69
    .line 70
    invoke-virtual {p1, p3, p2}, Lod4;->M(Ltl9;Ltl9;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object p1, p0, Lix8;->e:Lod4;

    .line 74
    .line 75
    new-instance p2, Lr04;

    .line 76
    .line 77
    invoke-direct {p2}, Lr04;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lix8;->f:Lr04;

    .line 81
    .line 82
    new-instance p3, Lhxj;

    .line 83
    .line 84
    const/16 v0, 0x19

    .line 85
    .line 86
    invoke-direct {p3, v0}, Lhxj;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lix8;->g:Lhxj;

    .line 90
    .line 91
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lix8;->j:Lw0g;

    .line 98
    .line 99
    iget-object p1, p1, Lod4;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lf7e;

    .line 102
    .line 103
    iput-object p1, p0, Lix8;->k:Lf7e;

    .line 104
    .line 105
    const/16 p1, 0x40

    .line 106
    .line 107
    sget-object p3, Lcg2;->b:Lcg2;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {v0, p1, p3}, Lzgi;->b(IILcg2;)Lhmf;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lix8;->l:Lhmf;

    .line 115
    .line 116
    new-instance p1, Ld59;

    .line 117
    .line 118
    const/16 p3, 0xc

    .line 119
    .line 120
    invoke-direct {p1, p3, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p2, Lr04;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final a(Lix8;Ljava/util/List;IIZLtl9;Ltl9;Llg7;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v8, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    const-string v9, "|)"

    .line 23
    .line 24
    const-string v10, "Presenting data (\n                            |   first item: "

    .line 25
    .line 26
    instance-of v11, v7, Lvfc;

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    move-object v11, v7

    .line 31
    check-cast v11, Lvfc;

    .line 32
    .line 33
    iget v12, v11, Lvfc;->w:I

    .line 34
    .line 35
    const/high16 v13, -0x80000000

    .line 36
    .line 37
    and-int v14, v12, v13

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    sub-int/2addr v12, v13

    .line 42
    iput v12, v11, Lvfc;->w:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v11, Lvfc;

    .line 46
    .line 47
    invoke-direct {v11, v1, v7}, Lvfc;-><init>(Lix8;Lex3;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v7, v11, Lvfc;->u:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v12, Ll34;->a:Ll34;

    .line 53
    .line 54
    iget v13, v11, Lvfc;->w:I

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x1

    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    if-ne v13, v15, :cond_1

    .line 61
    .line 62
    iget-boolean v0, v11, Lvfc;->t:Z

    .line 63
    .line 64
    iget v2, v11, Lvfc;->s:I

    .line 65
    .line 66
    iget v3, v11, Lvfc;->r:I

    .line 67
    .line 68
    iget-object v4, v11, Lvfc;->q:Lpec;

    .line 69
    .line 70
    iget-object v5, v11, Lvfc;->p:Llg7;

    .line 71
    .line 72
    iget-object v6, v11, Lvfc;->o:Lpec;

    .line 73
    .line 74
    iget-object v12, v11, Lvfc;->n:Llg7;

    .line 75
    .line 76
    iget-object v13, v11, Lvfc;->m:Ltl9;

    .line 77
    .line 78
    iget-object v15, v11, Lvfc;->l:Ltl9;

    .line 79
    .line 80
    iget-object v11, v11, Lvfc;->k:Ljava/util/List;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v7}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    move v3, v2

    .line 88
    move/from16 v2, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v14

    .line 100
    :cond_2
    invoke-static {v7}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v0, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    .line 109
    .line 110
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v14

    .line 114
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 115
    iput-boolean v7, v1, Lix8;->h:Z

    .line 116
    .line 117
    iget-object v7, v1, Lix8;->d:Lpec;

    .line 118
    .line 119
    iget-object v13, v1, Lix8;->b:Llg7;

    .line 120
    .line 121
    new-instance v14, Lpec;

    .line 122
    .line 123
    invoke-direct {v14, v2, v3, v0}, Lpec;-><init>(IILjava/util/List;)V

    .line 124
    .line 125
    .line 126
    iget-object v15, v1, Lix8;->d:Lpec;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object v14, v1, Lix8;->d:Lpec;

    .line 132
    .line 133
    iput-object v6, v1, Lix8;->b:Llg7;

    .line 134
    .line 135
    :try_start_1
    iput-object v0, v11, Lvfc;->k:Ljava/util/List;

    .line 136
    .line 137
    iput-object v5, v11, Lvfc;->l:Ltl9;

    .line 138
    .line 139
    move-object/from16 v15, p6

    .line 140
    .line 141
    iput-object v15, v11, Lvfc;->m:Ltl9;

    .line 142
    .line 143
    iput-object v6, v11, Lvfc;->n:Llg7;

    .line 144
    .line 145
    iput-object v7, v11, Lvfc;->o:Lpec;

    .line 146
    .line 147
    iput-object v13, v11, Lvfc;->p:Llg7;

    .line 148
    .line 149
    iput-object v14, v11, Lvfc;->q:Lpec;

    .line 150
    .line 151
    iput v2, v11, Lvfc;->r:I

    .line 152
    .line 153
    iput v3, v11, Lvfc;->s:I

    .line 154
    .line 155
    iput-boolean v4, v11, Lvfc;->t:Z

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    iput v0, v11, Lvfc;->w:I

    .line 159
    .line 160
    iget-object v0, v1, Lix8;->m:Ljx8;

    .line 161
    .line 162
    iget-object v11, v0, Ljx8;->b:Lix8;

    .line 163
    .line 164
    invoke-virtual {v11}, Lix8;->b()Ls68;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget-object v0, v0, Ljx8;->c:Lbic;

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lbic;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    .line 173
    if-ne v8, v12, :cond_5

    .line 174
    .line 175
    return-object v12

    .line 176
    :cond_5
    move-object v0, v15

    .line 177
    move-object v15, v5

    .line 178
    move-object v5, v13

    .line 179
    move-object v13, v0

    .line 180
    move-object/from16 v11, p1

    .line 181
    .line 182
    move v0, v4

    .line 183
    move-object v12, v6

    .line 184
    move-object v6, v7

    .line 185
    move-object v4, v14

    .line 186
    :goto_2
    :try_start_2
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    const-string v7, "Paging"

    .line 191
    .line 192
    const/4 v14, 0x3

    .line 193
    invoke-static {v7, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lf7h;

    .line 209
    .line 210
    if-eqz v10, :cond_6

    .line 211
    .line 212
    iget-object v10, v10, Lf7h;->b:Ljava/util/List;

    .line 213
    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    invoke-static {v10}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    const/4 v10, 0x0

    .line 222
    :goto_3
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v10, "\n                            |   last item: "

    .line 226
    .line 227
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lf7h;

    .line 235
    .line 236
    if-eqz v10, :cond_7

    .line 237
    .line 238
    iget-object v10, v10, Lf7h;->b:Ljava/util/List;

    .line 239
    .line 240
    if-eqz v10, :cond_7

    .line 241
    .line 242
    invoke-static {v10}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const/4 v14, 0x0

    .line 248
    :goto_4
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v10, "\n                            |   placeholdersBefore: "

    .line 252
    .line 253
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v2, "\n                            |   placeholdersAfter: "

    .line 260
    .line 261
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, "\n                            |   hintReceiver: "

    .line 268
    .line 269
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, "\n                            |   sourceLoadStates: "

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, "\n                        "

    .line 284
    .line 285
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v13, :cond_8

    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, "|   mediatorLoadStates: "

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_8
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_9
    if-eqz v0, :cond_a

    .line 327
    .line 328
    iget-object v0, v1, Lix8;->e:Lod4;

    .line 329
    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v15, v13}, Lod4;->M(Ltl9;Ltl9;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-virtual {v4}, Lpec;->e()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_b

    .line 341
    .line 342
    iget-object v0, v1, Lix8;->b:Llg7;

    .line 343
    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    iget v2, v4, Lpec;->b:I

    .line 347
    .line 348
    new-instance v3, Liuh;

    .line 349
    .line 350
    div-int/lit8 v2, v2, 0x2

    .line 351
    .line 352
    invoke-virtual {v4}, Lpec;->c()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v4}, Lpec;->d()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-direct {v3, v2, v2, v7, v4}, Ljuh;-><init>(IIII)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v3}, Llg7;->i(Ljuh;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 364
    .line 365
    .line 366
    :cond_b
    return-object v8

    .line 367
    :goto_5
    move-object v6, v7

    .line 368
    move-object v5, v13

    .line 369
    goto :goto_6

    .line 370
    :catch_1
    move-exception v0

    .line 371
    goto :goto_5

    .line 372
    :goto_6
    iput-object v6, v1, Lix8;->d:Lpec;

    .line 373
    .line 374
    iput-object v5, v1, Lix8;->b:Llg7;

    .line 375
    .line 376
    throw v0
.end method


# virtual methods
.method public final b()Ls68;
    .locals 4

    .line 1
    iget-object p0, p0, Lix8;->d:Lpec;

    .line 2
    .line 3
    iget v0, p0, Lpec;->c:I

    .line 4
    .line 5
    iget v1, p0, Lpec;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lpec;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lf7h;

    .line 29
    .line 30
    iget-object v3, v3, Lf7h;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ls68;

    .line 37
    .line 38
    invoke-direct {p0, v2, v0, v1}, Ls68;-><init>(Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
