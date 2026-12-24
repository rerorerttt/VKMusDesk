.class public final synthetic Lcc9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lc59;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lc59;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcc9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc9;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Lcc9;->c:Lc59;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc9;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcc9;->b:Lp0g;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Loue;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lim3;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 43
    .line 44
    check-cast v7, Lh37;

    .line 45
    .line 46
    invoke-virtual {v7, v3, v1}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1}, Lwga;->b(Ljava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v10, v0, Lcc9;->c:Lc59;

    .line 63
    .line 64
    sget-object v0, Lgm3;->a:Ljh2;

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    const v3, 0x37547b56

    .line 69
    .line 70
    .line 71
    const v5, 0x7f080224

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v3, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const v5, 0x7f130358

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v7, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    if-ne v8, v0, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v6, v10

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_1
    new-instance v8, Lp49;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v15, 0x9

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-class v11, Lc59;

    .line 111
    .line 112
    const-string v12, "onDownloadClick"

    .line 113
    .line 114
    const-string v13, "onDownloadClick()V"

    .line 115
    .line 116
    invoke-direct/range {v8 .. v15}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    move-object v6, v10

    .line 120
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    check-cast v8, Lvg8;

    .line 124
    .line 125
    move-object v10, v8

    .line 126
    check-cast v10, Lc17;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0xe8

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    move-object v12, v1

    .line 137
    move-object v8, v3

    .line 138
    move-object v9, v5

    .line 139
    move-object/from16 v16, v7

    .line 140
    .line 141
    invoke-static/range {v8 .. v18}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lh37;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-object v6, v10

    .line 149
    const v1, 0x37594189

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4}, Lh37;->r(Z)V

    .line 156
    .line 157
    .line 158
    :goto_3
    new-instance v1, Ldo7;

    .line 159
    .line 160
    const v3, 0x7f080213

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const v3, 0x7f130806

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v7, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v4, :cond_4

    .line 182
    .line 183
    if-ne v5, v0, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v8, Lp49;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v15, 0xa

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const-class v11, Lc59;

    .line 192
    .line 193
    const-string v12, "onCreatePlaylistClick"

    .line 194
    .line 195
    const-string v13, "onCreatePlaylistClick()V"

    .line 196
    .line 197
    move-object v10, v6

    .line 198
    invoke-direct/range {v8 .. v15}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v5, v8

    .line 205
    :cond_5
    check-cast v5, Lvg8;

    .line 206
    .line 207
    move-object v10, v5

    .line 208
    check-cast v10, Lc17;

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0xf8

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object v8, v1

    .line 220
    move-object v9, v3

    .line 221
    move-object/from16 v16, v7

    .line 222
    .line 223
    invoke-static/range {v8 .. v18}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ldo7;

    .line 227
    .line 228
    const v3, 0x7f08023c

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const v3, 0x7f130887

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v7, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    if-ne v5, v0, :cond_7

    .line 252
    .line 253
    :cond_6
    new-instance v8, Lp49;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/16 v15, 0xb

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const-class v11, Lc59;

    .line 260
    .line 261
    const-string v12, "onSearchClick"

    .line 262
    .line 263
    const-string v13, "onSearchClick()V"

    .line 264
    .line 265
    move-object v10, v6

    .line 266
    invoke-direct/range {v8 .. v15}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v5, v8

    .line 273
    :cond_7
    check-cast v5, Lvg8;

    .line 274
    .line 275
    move-object v10, v5

    .line 276
    check-cast v10, Lc17;

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0xf8

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object v8, v1

    .line 288
    move-object v9, v3

    .line 289
    move-object/from16 v16, v7

    .line 290
    .line 291
    invoke-static/range {v8 .. v18}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move-object/from16 v16, v7

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 298
    .line 299
    .line 300
    :goto_4
    return-object v2

    .line 301
    :pswitch_0
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lif3;

    .line 304
    .line 305
    move-object/from16 v7, p2

    .line 306
    .line 307
    check-cast v7, Lim3;

    .line 308
    .line 309
    move-object/from16 v8, p3

    .line 310
    .line 311
    check-cast v8, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    and-int/lit8 v1, v8, 0x11

    .line 321
    .line 322
    if-eq v1, v3, :cond_9

    .line 323
    .line 324
    move v1, v5

    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move v1, v4

    .line 327
    :goto_5
    and-int/lit8 v3, v8, 0x1

    .line 328
    .line 329
    check-cast v7, Lh37;

    .line 330
    .line 331
    invoke-virtual {v7, v3, v1}, Lh37;->U(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    iget-object v0, v0, Lcc9;->c:Lc59;

    .line 338
    .line 339
    invoke-static {v6, v0, v7, v4}, Li88;->g(Lp0g;Lc59;Lim3;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    invoke-virtual {v7}, Lh37;->X()V

    .line 344
    .line 345
    .line 346
    :goto_6
    return-object v2

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
