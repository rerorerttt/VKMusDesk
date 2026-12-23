.class public final Lvr4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ldm9;

.field public final b:Lqy6;

.field public final c:[I

.field public final d:I

.field public final e:Lrj4;

.field public final f:J

.field public final g:I

.field public final h:Lesc;

.field public final i:[Ltr4;

.field public j:Ll56;

.field public k:Lwh4;

.field public l:I

.field public m:Lb42;

.field public n:Z


# direct methods
.method public constructor <init>(Lli2;Ldm9;Lwh4;Lqy6;I[ILl56;ILrj4;JIZLxee;Lesc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p15

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    iput-object v8, v0, Lvr4;->a:Ldm9;

    .line 23
    .line 24
    iput-object v2, v0, Lvr4;->k:Lwh4;

    .line 25
    .line 26
    iput-object v3, v0, Lvr4;->b:Lqy6;

    .line 27
    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    iput-object v8, v0, Lvr4;->c:[I

    .line 31
    .line 32
    iput-object v5, v0, Lvr4;->j:Ll56;

    .line 33
    .line 34
    iput v6, v0, Lvr4;->d:I

    .line 35
    .line 36
    move-object/from16 v8, p9

    .line 37
    .line 38
    iput-object v8, v0, Lvr4;->e:Lrj4;

    .line 39
    .line 40
    iput v4, v0, Lvr4;->l:I

    .line 41
    .line 42
    move-wide/from16 v8, p10

    .line 43
    .line 44
    iput-wide v8, v0, Lvr4;->f:J

    .line 45
    .line 46
    move/from16 v8, p12

    .line 47
    .line 48
    iput v8, v0, Lvr4;->g:I

    .line 49
    .line 50
    iput-object v7, v0, Lvr4;->h:Lesc;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lwh4;->c(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-virtual {v0}, Lvr4;->a()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v5}, Ll56;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-array v4, v4, [Ltr4;

    .line 65
    .line 66
    iput-object v4, v0, Lvr4;->i:[Ltr4;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v8, v4

    .line 70
    :goto_0
    iget-object v11, v0, Lvr4;->i:[Ltr4;

    .line 71
    .line 72
    array-length v11, v11

    .line 73
    if-ge v8, v11, :cond_d

    .line 74
    .line 75
    invoke-interface {v5, v8}, Ll56;->j(I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lhne;

    .line 84
    .line 85
    iget-object v12, v11, Lhne;->b:Lir7;

    .line 86
    .line 87
    invoke-virtual {v3, v12}, Lqy6;->S(Ljava/util/List;)Lj22;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v13, v0, Lvr4;->i:[Ltr4;

    .line 92
    .line 93
    move v14, v8

    .line 94
    new-instance v8, Ltr4;

    .line 95
    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v12, v11, Lhne;->b:Lir7;

    .line 100
    .line 101
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lj22;

    .line 106
    .line 107
    :goto_1
    iget-object v15, v11, Lhne;->a:Lcw6;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v4, v15, Lcw6;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4}, Lfeb;->k(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_2

    .line 119
    .line 120
    iget-boolean v4, v1, Lli2;->b:Z

    .line 121
    .line 122
    if-nez v4, :cond_1

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    move-object/from16 p3, v2

    .line 126
    .line 127
    move/from16 p5, v14

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_1
    new-instance v4, Lidg;

    .line 132
    .line 133
    iget-object v0, v1, Lli2;->a:Ljh2;

    .line 134
    .line 135
    invoke-virtual {v0, v15}, Ljh2;->o(Lcw6;)Lndg;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v4, v0, v15}, Lidg;-><init>(Lndg;Lcw6;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    move-object/from16 p3, v2

    .line 143
    .line 144
    move/from16 p5, v14

    .line 145
    .line 146
    move-object/from16 v14, p14

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_2
    if-nez v4, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const-string v0, "video/webm"

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    const-string v0, "audio/webm"

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    const-string v0, "application/webm"

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    const-string v0, "video/x-matroska"

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    const-string v0, "audio/x-matroska"

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    const-string v0, "application/x-matroska"

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    :cond_4
    move-object/from16 p3, v2

    .line 202
    .line 203
    move/from16 p5, v14

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    move-object/from16 v14, p14

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    :goto_3
    const-string v0, "image/jpeg"

    .line 210
    .line 211
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    new-instance v4, Lof7;

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    invoke-direct {v4, v0, v0}, Lof7;-><init>(II)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    const-string v0, "image/png"

    .line 225
    .line 226
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    new-instance v4, Lk72;

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-direct {v4, v0}, Lk72;-><init>(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    if-eqz p13, :cond_8

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    goto :goto_4

    .line 243
    :cond_8
    const/4 v0, 0x0

    .line 244
    :goto_4
    iget-boolean v4, v1, Lli2;->b:Z

    .line 245
    .line 246
    if-nez v4, :cond_9

    .line 247
    .line 248
    or-int/lit8 v0, v0, 0x20

    .line 249
    .line 250
    :cond_9
    iget v4, v1, Lli2;->c:I

    .line 251
    .line 252
    sget-object v16, Lnz6;->O:[B

    .line 253
    .line 254
    and-int/lit8 v16, v4, 0x1

    .line 255
    .line 256
    if-eqz v16, :cond_a

    .line 257
    .line 258
    const/16 v16, 0x40

    .line 259
    .line 260
    move/from16 p3, v0

    .line 261
    .line 262
    move/from16 v0, v16

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move/from16 p3, v0

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    :goto_5
    and-int/lit8 v4, v4, 0x2

    .line 269
    .line 270
    if-eqz v4, :cond_b

    .line 271
    .line 272
    or-int/lit16 v0, v0, 0x80

    .line 273
    .line 274
    :cond_b
    or-int v0, p3, v0

    .line 275
    .line 276
    new-instance v4, Lnz6;

    .line 277
    .line 278
    move-object/from16 p3, v2

    .line 279
    .line 280
    iget-object v2, v1, Lli2;->a:Ljh2;

    .line 281
    .line 282
    move/from16 p5, v14

    .line 283
    .line 284
    move-object/from16 v14, p14

    .line 285
    .line 286
    invoke-direct {v4, v2, v0, v14, v7}, Lnz6;-><init>(Lldg;ILjava/util/List;Lesc;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_6
    iget-boolean v2, v1, Lli2;->b:Z

    .line 291
    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    const/4 v0, 0x3

    .line 295
    :cond_c
    new-instance v4, Lkaa;

    .line 296
    .line 297
    iget-object v2, v1, Lli2;->a:Ljh2;

    .line 298
    .line 299
    invoke-direct {v4, v2, v0}, Lkaa;-><init>(Lldg;I)V

    .line 300
    .line 301
    .line 302
    :goto_7
    new-instance v0, Lni2;

    .line 303
    .line 304
    invoke-direct {v0, v4, v6, v15}, Lni2;-><init>(Lqa6;ILcw6;)V

    .line 305
    .line 306
    .line 307
    move-object v4, v0

    .line 308
    :goto_8
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    invoke-virtual {v11}, Lhne;->c()Lsi4;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move-object v0, v13

    .line 315
    move-object v13, v4

    .line 316
    move/from16 v4, p5

    .line 317
    .line 318
    invoke-direct/range {v8 .. v16}, Ltr4;-><init>(JLhne;Lj22;Lni2;JLsi4;)V

    .line 319
    .line 320
    .line 321
    aput-object v8, v0, v4

    .line 322
    .line 323
    add-int/lit8 v8, v4, 0x1

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    move-object/from16 v2, p3

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_d
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lvr4;->k:Lwh4;

    .line 2
    .line 3
    iget v1, p0, Lvr4;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwh4;->a(I)Lplc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lplc;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvr4;->c:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lhe;

    .line 29
    .line 30
    iget-object v4, v4, Lhe;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b(I)Ltr4;
    .locals 12

    .line 1
    iget-object v0, p0, Lvr4;->i:[Ltr4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltr4;->b:Lhne;

    .line 6
    .line 7
    iget-object v2, v2, Lhne;->b:Lir7;

    .line 8
    .line 9
    iget-object p0, p0, Lvr4;->b:Lqy6;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lqy6;->S(Ljava/util/List;)Lj22;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Ltr4;->c:Lj22;

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Lj22;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance v3, Ltr4;

    .line 26
    .line 27
    iget-wide v4, v1, Ltr4;->e:J

    .line 28
    .line 29
    iget-object v6, v1, Ltr4;->b:Lhne;

    .line 30
    .line 31
    iget-object v8, v1, Ltr4;->a:Lni2;

    .line 32
    .line 33
    iget-wide v9, v1, Ltr4;->f:J

    .line 34
    .line 35
    iget-object v11, v1, Ltr4;->d:Lsi4;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, Ltr4;-><init>(JLhne;Lj22;Lni2;JLsi4;)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, p1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    return-object v1
.end method
