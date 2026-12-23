.class public final Ly0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Li3b;

.field public final d:Lt3b;

.field public final e:Ll3b;

.field public final f:Lg1b;

.field public final g:Ly1b;

.field public final h:Lz0b;

.field public final i:Ld3b;

.field public final j:Lnhb;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk34;Ly24;Li3b;Lt3b;Ll3b;Lg1b;Ly1b;Lz0b;Ld3b;Lnhb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly0b;->a:Lk34;

    .line 26
    .line 27
    iput-object p2, p0, Ly0b;->b:Ly24;

    .line 28
    .line 29
    iput-object p3, p0, Ly0b;->c:Li3b;

    .line 30
    .line 31
    iput-object p4, p0, Ly0b;->d:Lt3b;

    .line 32
    .line 33
    iput-object p5, p0, Ly0b;->e:Ll3b;

    .line 34
    .line 35
    iput-object p6, p0, Ly0b;->f:Lg1b;

    .line 36
    .line 37
    iput-object p7, p0, Ly0b;->g:Ly1b;

    .line 38
    .line 39
    iput-object p8, p0, Ly0b;->h:Lz0b;

    .line 40
    .line 41
    iput-object p9, p0, Ly0b;->i:Ld3b;

    .line 42
    .line 43
    iput-object p10, p0, Ly0b;->j:Lnhb;

    .line 44
    .line 45
    invoke-interface {p3}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Le8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ly0b;->k:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public static c(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/lang/Throwable;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    and-int/lit8 v0, p7, 0x40

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v9, v13

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v10

    .line 16
    iget-object v14, v1, Ly0b;->a:Lk34;

    .line 17
    .line 18
    iget-object v15, v1, Ly0b;->b:Ly24;

    .line 19
    .line 20
    new-instance v0, Lx0b;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    move/from16 v3, p2

    .line 28
    .line 29
    move-wide/from16 v4, p3

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-direct/range {v0 .. v12}, Lx0b;-><init>(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ls3b;Lj2g;Ljava/lang/Throwable;JLbx3;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v14, v15, v13, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(ILex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lv0b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lv0b;

    .line 13
    .line 14
    iget v4, v3, Lv0b;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv0b;->o:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lv0b;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lv0b;-><init>(Ly0b;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lv0b;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lv0b;->o:I

    .line 36
    .line 37
    iget-object v9, v1, Ly0b;->c:Li3b;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    sget-object v7, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-wide v2, v6, Lv0b;->l:J

    .line 50
    .line 51
    iget v4, v6, Lv0b;->k:I

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-wide/from16 v16, v2

    .line 57
    .line 58
    move v3, v4

    .line 59
    move-wide/from16 v4, v16

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-wide/from16 v16, v2

    .line 65
    .line 66
    move v3, v4

    .line 67
    :goto_2
    move-wide/from16 v4, v16

    .line 68
    .line 69
    :goto_3
    move-object v13, v0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-wide v2, v6, Lv0b;->l:J

    .line 80
    .line 81
    iget v5, v6, Lv0b;->k:I

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    move-wide/from16 v16, v2

    .line 87
    .line 88
    move v2, v4

    .line 89
    move v3, v5

    .line 90
    move-wide/from16 v4, v16

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-wide/from16 v16, v2

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    sget-object v0, Lmrg;->a:Lkrg;

    .line 106
    .line 107
    iget-object v3, v1, Ly0b;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v12, "Opening "

    .line 119
    .line 120
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, ", attempt "

    .line 127
    .line 128
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v8, 0x0

    .line 139
    new-array v8, v8, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v3, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_2
    iget-object v0, v1, Ly0b;->f:Lg1b;

    .line 145
    .line 146
    iput v2, v6, Lv0b;->k:I

    .line 147
    .line 148
    iput-wide v10, v6, Lv0b;->l:J

    .line 149
    .line 150
    iput v5, v6, Lv0b;->o:I

    .line 151
    .line 152
    check-cast v0, Lk1b;

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 158
    if-ne v0, v7, :cond_4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move v3, v2

    .line 162
    move v2, v4

    .line 163
    move-wide v4, v10

    .line 164
    :goto_4
    :try_start_3
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    :try_start_4
    sget-object v2, Ld4b;->b:Ld4b;

    .line 169
    .line 170
    sget-object v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/16 v8, 0x70

    .line 174
    .line 175
    invoke-static/range {v1 .. v8}, Ly0b;->c(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/lang/Throwable;I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lo7b;->a:Lo7b;

    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    iput v3, v6, Lv0b;->k:I

    .line 186
    .line 187
    iput-wide v4, v6, Lv0b;->l:J

    .line 188
    .line 189
    iput v2, v6, Lv0b;->o:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Ly0b;->b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;IJLex3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v7, :cond_6

    .line 199
    .line 200
    :goto_5
    return-object v7

    .line 201
    :cond_6
    :goto_6
    check-cast v0, Lp7b;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 202
    .line 203
    return-object v0

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :goto_7
    move-object v13, v0

    .line 208
    move v3, v2

    .line 209
    move-wide v4, v10

    .line 210
    goto :goto_8

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :goto_8
    if-nez v3, :cond_7

    .line 214
    .line 215
    sget-object v0, Lmrg;->a:Lkrg;

    .line 216
    .line 217
    new-instance v10, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 218
    .line 219
    invoke-interface {v9}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " storage set-up failed"

    .line 232
    .line 233
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v15, 0x18

    .line 242
    .line 243
    sget-object v11, Lezb;->d:Lezb;

    .line 244
    .line 245
    invoke-direct/range {v10 .. v15}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v0, v1, Ly0b;->d:Lt3b;

    .line 252
    .line 253
    invoke-interface {v0}, Lt3b;->c()Lw0g;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ls3b;

    .line 262
    .line 263
    iget-object v6, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 264
    .line 265
    const/16 v8, 0x30

    .line 266
    .line 267
    sget-object v2, Ld4b;->d:Ld4b;

    .line 268
    .line 269
    move-object v7, v13

    .line 270
    invoke-static/range {v1 .. v8}, Ly0b;->c(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/lang/Throwable;I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lh7b;

    .line 274
    .line 275
    invoke-direct {v0, v13}, Lh7b;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :catch_0
    move-exception v0

    .line 280
    throw v0
.end method

.method public final b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;IJLex3;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lw0b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lw0b;

    .line 15
    .line 16
    iget v5, v4, Lw0b;->t:I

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
    iput v5, v4, Lw0b;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw0b;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lw0b;-><init>(Ly0b;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lw0b;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lw0b;->t:I

    .line 36
    .line 37
    iget-object v6, v1, Ly0b;->h:Lz0b;

    .line 38
    .line 39
    const/4 v13, 0x2

    .line 40
    sget-object v7, Ll7b;->a:Ll7b;

    .line 41
    .line 42
    iget-object v8, v1, Ly0b;->i:Ld3b;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    sget-object v10, Lo7b;->a:Lo7b;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    sget-object v11, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    if-eq v5, v9, :cond_2

    .line 53
    .line 54
    if-ne v5, v13, :cond_1

    .line 55
    .line 56
    iget v0, v4, Lw0b;->p:I

    .line 57
    .line 58
    iget-wide v5, v4, Lw0b;->q:J

    .line 59
    .line 60
    iget v2, v4, Lw0b;->o:I

    .line 61
    .line 62
    iget-object v8, v4, Lw0b;->n:Lp7b;

    .line 63
    .line 64
    check-cast v8, Lp7b;

    .line 65
    .line 66
    iget-object v9, v4, Lw0b;->l:Lj2g;

    .line 67
    .line 68
    iget-object v4, v4, Lw0b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 69
    .line 70
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v13, v3

    .line 74
    move v3, v2

    .line 75
    move-object v2, v13

    .line 76
    move-object v13, v8

    .line 77
    move-object v8, v9

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v14

    .line 86
    :cond_2
    iget-wide v13, v4, Lw0b;->q:J

    .line 87
    .line 88
    iget v0, v4, Lw0b;->o:I

    .line 89
    .line 90
    iget-object v2, v4, Lw0b;->m:Lu2g;

    .line 91
    .line 92
    iget-object v5, v4, Lw0b;->l:Lj2g;

    .line 93
    .line 94
    iget-object v12, v4, Lw0b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 95
    .line 96
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-boolean v3, v5, Lj2g;->a:Z

    .line 117
    .line 118
    invoke-virtual {v5}, Lj2g;->a()Lu2g;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v14, "init (attempt="

    .line 129
    .line 130
    const-string v15, ")"

    .line 131
    .line 132
    invoke-static {v2, v14, v15}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    iget-object v15, v5, Lj2g;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8, v13, v14, v15}, Ld3b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-nez v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v5}, Lj2g;->a()Lu2g;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    move-wide/from16 v13, p3

    .line 150
    .line 151
    move-object v12, v0

    .line 152
    move v0, v2

    .line 153
    :goto_1
    move-object v2, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iput-object v0, v4, Lw0b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 156
    .line 157
    iput-object v5, v4, Lw0b;->l:Lj2g;

    .line 158
    .line 159
    iput-object v12, v4, Lw0b;->m:Lu2g;

    .line 160
    .line 161
    iput v2, v4, Lw0b;->o:I

    .line 162
    .line 163
    move-wide/from16 v13, p3

    .line 164
    .line 165
    iput-wide v13, v4, Lw0b;->q:J

    .line 166
    .line 167
    iput v9, v4, Lw0b;->t:I

    .line 168
    .line 169
    invoke-interface {v6, v0, v12, v4}, Lz0b;->b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lu2g;Lex3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v11, :cond_6

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_6
    move-object/from16 v16, v12

    .line 178
    .line 179
    move-object v12, v0

    .line 180
    move v0, v2

    .line 181
    move-object/from16 v2, v16

    .line 182
    .line 183
    :goto_2
    check-cast v3, Lv1b;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    new-instance v3, Li7b;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Li7b;-><init>(Lu2g;)V

    .line 190
    .line 191
    .line 192
    move-object v2, v3

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    sget-object v2, Ls1b;->a:Ls1b;

    .line 195
    .line 196
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    move-object v2, v7

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    sget-object v2, Lu1b;->a:Lu1b;

    .line 205
    .line 206
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    instance-of v2, v3, Lr1b;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    new-instance v2, Li7b;

    .line 218
    .line 219
    check-cast v3, Lr1b;

    .line 220
    .line 221
    iget-object v3, v3, Lr1b;->a:Lu2g;

    .line 222
    .line 223
    invoke-direct {v2, v3}, Li7b;-><init>(Lu2g;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    instance-of v2, v3, Lt1b;

    .line 228
    .line 229
    if-eqz v2, :cond_18

    .line 230
    .line 231
    new-instance v2, Lh7b;

    .line 232
    .line 233
    check-cast v3, Lt1b;

    .line 234
    .line 235
    iget-object v3, v3, Lt1b;->a:Ljava/lang/Exception;

    .line 236
    .line 237
    invoke-direct {v2, v3}, Lh7b;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    iget-object v3, v8, Ld3b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    iget-boolean v3, v5, Lj2g;->a:Z

    .line 260
    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v15, Ljava/io/File;

    .line 268
    .line 269
    invoke-virtual {v12}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-direct {v15, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Lk0d;->I(Ljava/io/File;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string v15, "init-mkdir"

    .line 281
    .line 282
    invoke-virtual {v8, v3, v15, v9}, Ld3b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    :goto_4
    invoke-interface {v6}, Lz0b;->a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    goto :goto_5

    .line 293
    :cond_d
    const/4 v9, 0x0

    .line 294
    :goto_5
    iput-object v12, v4, Lw0b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 295
    .line 296
    iput-object v5, v4, Lw0b;->l:Lj2g;

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    iput-object v8, v4, Lw0b;->m:Lu2g;

    .line 300
    .line 301
    move-object v3, v2

    .line 302
    check-cast v3, Lp7b;

    .line 303
    .line 304
    iput-object v3, v4, Lw0b;->n:Lp7b;

    .line 305
    .line 306
    iput v0, v4, Lw0b;->o:I

    .line 307
    .line 308
    iput-wide v13, v4, Lw0b;->q:J

    .line 309
    .line 310
    iput v9, v4, Lw0b;->p:I

    .line 311
    .line 312
    const/4 v15, 0x2

    .line 313
    iput v15, v4, Lw0b;->t:I

    .line 314
    .line 315
    iget-object v3, v1, Ly0b;->d:Lt3b;

    .line 316
    .line 317
    invoke-interface {v3, v12, v9, v4}, Lt3b;->f(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-ne v3, v11, :cond_e

    .line 322
    .line 323
    :goto_6
    return-object v11

    .line 324
    :cond_e
    move-object v8, v5

    .line 325
    move-object v4, v12

    .line 326
    move-wide v5, v13

    .line 327
    move-object v13, v2

    .line 328
    move-object v2, v3

    .line 329
    move v3, v0

    .line 330
    move v0, v9

    .line 331
    :goto_7
    move-object v9, v2

    .line 332
    check-cast v9, Ls3b;

    .line 333
    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    const/4 v2, 0x0

    .line 338
    :goto_8
    check-cast v2, Ls3b;

    .line 339
    .line 340
    invoke-static {v13, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    sget-object v0, Ld4b;->a:Ld4b;

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_10
    invoke-static {v13, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    sget-object v0, Ld4b;->b:Ld4b;

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_11
    instance-of v0, v13, Li7b;

    .line 359
    .line 360
    sget-object v7, Ld4b;->c:Ld4b;

    .line 361
    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    :goto_9
    move-object v0, v7

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    instance-of v0, v13, Lh7b;

    .line 367
    .line 368
    sget-object v9, Ld4b;->d:Ld4b;

    .line 369
    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    move-object v0, v13

    .line 373
    check-cast v0, Lh7b;

    .line 374
    .line 375
    iget-object v0, v0, Lh7b;->a:Ljava/lang/Throwable;

    .line 376
    .line 377
    instance-of v0, v0, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_13
    move-object v0, v9

    .line 383
    :goto_a
    if-eqz v2, :cond_15

    .line 384
    .line 385
    iget-object v7, v2, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 386
    .line 387
    if-nez v7, :cond_14

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_14
    move-object v4, v7

    .line 391
    :cond_15
    :goto_b
    instance-of v7, v13, Lh7b;

    .line 392
    .line 393
    if-eqz v7, :cond_16

    .line 394
    .line 395
    move-object v7, v13

    .line 396
    check-cast v7, Lh7b;

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_16
    const/4 v7, 0x0

    .line 400
    :goto_c
    if-eqz v7, :cond_17

    .line 401
    .line 402
    iget-object v7, v7, Lh7b;->a:Ljava/lang/Throwable;

    .line 403
    .line 404
    move-object v9, v7

    .line 405
    goto :goto_d

    .line 406
    :cond_17
    const/4 v9, 0x0

    .line 407
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    move-object v7, v2

    .line 412
    move-object v2, v0

    .line 413
    new-instance v0, Lx0b;

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    move-wide/from16 v16, v5

    .line 417
    .line 418
    move-object v6, v4

    .line 419
    move-wide/from16 v4, v16

    .line 420
    .line 421
    invoke-direct/range {v0 .. v12}, Lx0b;-><init>(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ls3b;Lj2g;Ljava/lang/Throwable;JLbx3;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Ly0b;->a:Lk34;

    .line 425
    .line 426
    iget-object v1, v1, Ly0b;->b:Ly24;

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v15, 0x2

    .line 430
    invoke-static {v2, v1, v8, v0, v15}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 431
    .line 432
    .line 433
    return-object v13

    .line 434
    :cond_18
    const/4 v8, 0x0

    .line 435
    invoke-static {}, Lmi2;->f()V

    .line 436
    .line 437
    .line 438
    return-object v8
.end method
