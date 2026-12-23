.class public final Ljt8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lws8;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(Lws8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt8;->a:Lws8;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lht8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lht8;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljt8;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Ljt8;->f:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ljt8;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, Lgs5;->a:Lgs5;

    .line 33
    .line 34
    iput-object p1, p0, Ljt8;->h:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljt8;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget p0, p0, Ljt8;->i:I

    .line 10
    .line 11
    int-to-double v2, p0

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int p0, v0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public final b(I)Lea2;
    .locals 13

    .line 1
    iget-object v0, p0, Ljt8;->a:Lws8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lws8;->k:Z

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Ljt8;->i:I

    .line 11
    .line 12
    mul-int/2addr p1, v0

    .line 13
    new-instance v4, Lea2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljt8;->d()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sub-int/2addr v5, p1

    .line 20
    if-le v0, v5, :cond_0

    .line 21
    .line 22
    move v0, v5

    .line 23
    :cond_0
    if-gez v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    :cond_1
    iget-object v5, p0, Ljt8;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v0, v5, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Ljt8;->h:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-ge v3, v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkwi;->n(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v8, Lrc7;

    .line 49
    .line 50
    invoke-direct {v8, v6, v7}, Lrc7;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-object v5, p0, Ljt8;->h:Ljava/util/List;

    .line 60
    .line 61
    move-object p0, v5

    .line 62
    :goto_1
    invoke-direct {v4, p1, p0, v1}, Lea2;-><init>(ILjava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljt8;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    div-int v0, p1, v0

    .line 71
    .line 72
    iget-object v4, p0, Ljt8;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v5, v2

    .line 79
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Ljt8;->a()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-int/2addr v5, v0

    .line 88
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lht8;

    .line 93
    .line 94
    iget v6, v6, Lht8;->a:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lht8;

    .line 101
    .line 102
    iget v7, v7, Lht8;->b:I

    .line 103
    .line 104
    iget v8, p0, Ljt8;->c:I

    .line 105
    .line 106
    iget-object v9, p0, Ljt8;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-gt v5, v8, :cond_5

    .line 109
    .line 110
    if-gt v8, p1, :cond_5

    .line 111
    .line 112
    iget v6, p0, Ljt8;->d:I

    .line 113
    .line 114
    iget v7, p0, Ljt8;->e:I

    .line 115
    .line 116
    move v5, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget v8, p0, Ljt8;->f:I

    .line 119
    .line 120
    if-ne v0, v8, :cond_6

    .line 121
    .line 122
    sub-int v8, p1, v5

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ge v8, v10, :cond_6

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move v5, p1

    .line 141
    move v7, v3

    .line 142
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljt8;->a()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    rem-int v8, v5, v8

    .line 147
    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Ljt8;->a()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-int v10, p1, v5

    .line 155
    .line 156
    const/4 v11, 0x2

    .line 157
    if-gt v11, v10, :cond_7

    .line 158
    .line 159
    if-ge v10, v8, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v2, v3

    .line 163
    :goto_3
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iput v0, p0, Ljt8;->f:I

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 168
    .line 169
    .line 170
    :cond_8
    if-gt v5, p1, :cond_9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, "currentLine ("

    .line 176
    .line 177
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v8, ") > lineIndex ("

    .line 184
    .line 185
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v8, 0x29

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Law7;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_4
    if-ge v5, p1, :cond_10

    .line 204
    .line 205
    invoke-virtual {p0}, Ljt8;->d()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ge v6, v0, :cond_10

    .line 210
    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_b
    move v0, v3

    .line 221
    :goto_5
    iget v8, p0, Ljt8;->i:I

    .line 222
    .line 223
    if-ge v0, v8, :cond_e

    .line 224
    .line 225
    invoke-virtual {p0}, Ljt8;->d()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-ge v6, v8, :cond_e

    .line 230
    .line 231
    if-nez v7, :cond_c

    .line 232
    .line 233
    invoke-virtual {p0, v6}, Ljt8;->e(I)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    move v12, v8

    .line 238
    move v8, v7

    .line 239
    move v7, v12

    .line 240
    goto :goto_6

    .line 241
    :cond_c
    move v8, v3

    .line 242
    :goto_6
    add-int/2addr v0, v7

    .line 243
    iget v10, p0, Ljt8;->i:I

    .line 244
    .line 245
    if-le v0, v10, :cond_d

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    move v7, v8

    .line 251
    goto :goto_5

    .line 252
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    invoke-virtual {p0}, Ljt8;->a()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    rem-int v0, v5, v0

    .line 259
    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {p0}, Ljt8;->d()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ge v6, v0, :cond_a

    .line 267
    .line 268
    invoke-virtual {p0}, Ljt8;->a()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    div-int v0, v5, v0

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-ne v8, v0, :cond_f

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_f
    const-string v0, "invalid starting point"

    .line 282
    .line 283
    invoke-static {v0}, Law7;->c(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_8
    new-instance v0, Lht8;

    .line 287
    .line 288
    invoke-direct {v0, v6, v7}, Lht8;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_10
    iput p1, p0, Ljt8;->c:I

    .line 296
    .line 297
    iput v6, p0, Ljt8;->d:I

    .line 298
    .line 299
    iput v7, p0, Ljt8;->e:I

    .line 300
    .line 301
    new-instance p1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    move v0, v3

    .line 307
    move v2, v6

    .line 308
    :goto_9
    iget v4, p0, Ljt8;->i:I

    .line 309
    .line 310
    if-ge v0, v4, :cond_12

    .line 311
    .line 312
    invoke-virtual {p0}, Ljt8;->d()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ge v2, v4, :cond_12

    .line 317
    .line 318
    if-nez v7, :cond_11

    .line 319
    .line 320
    invoke-virtual {p0, v2}, Ljt8;->e(I)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move v12, v7

    .line 325
    move v7, v4

    .line 326
    move v4, v12

    .line 327
    goto :goto_a

    .line 328
    :cond_11
    move v4, v3

    .line 329
    :goto_a
    add-int/2addr v0, v7

    .line 330
    iget v5, p0, Ljt8;->i:I

    .line 331
    .line 332
    if-gt v0, v5, :cond_12

    .line 333
    .line 334
    add-int/lit8 v2, v2, 0x1

    .line 335
    .line 336
    invoke-static {v7}, Lkwi;->n(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v7

    .line 340
    new-instance v5, Lrc7;

    .line 341
    .line 342
    invoke-direct {v5, v7, v8}, Lrc7;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move v7, v4

    .line 349
    goto :goto_9

    .line 350
    :cond_12
    new-instance p0, Lea2;

    .line 351
    .line 352
    invoke-direct {p0, v6, p1, v1}, Lea2;-><init>(ILjava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    return-object p0
.end method

.method public final c(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljt8;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljt8;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "ItemIndex > total count"

    .line 17
    .line 18
    invoke-static {v0}, Law7;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Ljt8;->a:Lws8;

    .line 22
    .line 23
    iget-boolean v0, v0, Lws8;->k:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget p0, p0, Ljt8;->i:I

    .line 28
    .line 29
    div-int/2addr p1, p0

    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v0, p0, Ljt8;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3, v2}, Laz7;->O(II)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    sub-int/2addr v2, v3

    .line 46
    move v4, v1

    .line 47
    :goto_1
    if-gt v4, v2, :cond_4

    .line 48
    .line 49
    add-int v5, v4, v2

    .line 50
    .line 51
    ushr-int/2addr v5, v3

    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lht8;

    .line 57
    .line 58
    iget v6, v6, Lht8;->a:I

    .line 59
    .line 60
    sub-int/2addr v6, p1

    .line 61
    if-gez v6, :cond_3

    .line 62
    .line 63
    add-int/lit8 v4, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-lez v6, :cond_5

    .line 67
    .line 68
    add-int/lit8 v2, v5, -0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    add-int/2addr v4, v3

    .line 72
    neg-int v5, v4

    .line 73
    :cond_5
    if-ltz v5, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    neg-int v2, v5

    .line 77
    add-int/lit8 v5, v2, -0x2

    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0}, Ljt8;->a()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    mul-int/2addr v2, v5

    .line 84
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lht8;

    .line 89
    .line 90
    iget v4, v4, Lht8;->a:I

    .line 91
    .line 92
    if-gt v4, p1, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const-string v5, "currentItemIndex > itemIndex"

    .line 96
    .line 97
    invoke-static {v5}, Law7;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    move v5, v1

    .line 101
    :goto_4
    if-ge v4, p1, :cond_c

    .line 102
    .line 103
    add-int/lit8 v6, v4, 0x1

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljt8;->e(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v5, v4

    .line 110
    iget v7, p0, Ljt8;->i:I

    .line 111
    .line 112
    if-ge v5, v7, :cond_8

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    if-ne v5, v7, :cond_9

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    move v5, v1

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_5
    invoke-virtual {p0}, Ljt8;->a()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    rem-int v4, v2, v4

    .line 129
    .line 130
    if-nez v4, :cond_b

    .line 131
    .line 132
    invoke-virtual {p0}, Ljt8;->a()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    div-int v4, v2, v4

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lt v4, v7, :cond_b

    .line 143
    .line 144
    new-instance v4, Lht8;

    .line 145
    .line 146
    if-lez v5, :cond_a

    .line 147
    .line 148
    move v7, v3

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    move v7, v1

    .line 151
    :goto_6
    sub-int v7, v6, v7

    .line 152
    .line 153
    invoke-direct {v4, v7, v1}, Lht8;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_b
    move v4, v6

    .line 160
    goto :goto_4

    .line 161
    :cond_c
    invoke-virtual {p0, p1}, Ljt8;->e(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr p1, v5

    .line 166
    iget p0, p0, Ljt8;->i:I

    .line 167
    .line 168
    if-le p1, p0, :cond_d

    .line 169
    .line 170
    add-int/2addr v2, v3

    .line 171
    :cond_d
    return v2
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljt8;->a:Lws8;

    .line 2
    .line 3
    iget-object p0, p0, Lws8;->j:Lsi3;

    .line 4
    .line 5
    iget p0, p0, Lsi3;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget v0, p0, Ljt8;->i:I

    .line 2
    .line 3
    sput v0, Lit8;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ljt8;->a:Lws8;

    .line 6
    .line 7
    iget-object p0, p0, Lws8;->j:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsi3;->h(I)Ld58;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Ld58;->a:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    iget-object p0, p0, Ld58;->c:Lav8;

    .line 17
    .line 18
    check-cast p0, Lvs8;

    .line 19
    .line 20
    iget-object p0, p0, Lvs8;->b:Ls17;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lit8;->a:Lit8;

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrc7;

    .line 33
    .line 34
    iget-wide p0, p0, Lrc7;->a:J

    .line 35
    .line 36
    long-to-int p0, p0

    .line 37
    return p0
.end method
