.class public final Lc6a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lts2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lts2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc6a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc6a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lc6a;->c:Lts2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc6a;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lc6a;->c:Lts2;

    .line 8
    .line 9
    iget-object v0, v0, Lc6a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v4, 0x92

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lrt8;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, Lim3;

    .line 40
    .line 41
    move-object/from16 v14, p4

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    and-int/lit8 v15, v14, 0x6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    move-object v15, v13

    .line 54
    check-cast v15, Lh37;

    .line 55
    .line 56
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    :cond_0
    or-int v1, v14, v7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v14

    .line 67
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    move-object v7, v13

    .line 72
    check-cast v7, Lh37;

    .line 73
    .line 74
    invoke-virtual {v7, v12}, Lh37;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_2
    or-int/2addr v1, v5

    .line 82
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 83
    .line 84
    if-eq v5, v4, :cond_4

    .line 85
    .line 86
    move v4, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v4, v9

    .line 89
    :goto_1
    and-int/2addr v1, v10

    .line 90
    check-cast v13, Lh37;

    .line 91
    .line 92
    invoke-virtual {v13, v1, v4}, Lh37;->U(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    const v0, -0x6d43c3a4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Laaf;->a:[I

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    aget v0, v0, v1

    .line 120
    .line 121
    if-ne v0, v10, :cond_5

    .line 122
    .line 123
    const v0, 0x4f0e5b8a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v9}, Lq9i;->d(Lim3;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const v0, 0x4f0e61cb

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    invoke-static {v11, v9, v13, v9, v0}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v13}, Lh37;->X()V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lrt8;

    .line 160
    .line 161
    move-object/from16 v12, p2

    .line 162
    .line 163
    check-cast v12, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    move-object/from16 v13, p3

    .line 170
    .line 171
    check-cast v13, Lim3;

    .line 172
    .line 173
    move-object/from16 v14, p4

    .line 174
    .line 175
    check-cast v14, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    and-int/lit8 v15, v14, 0x6

    .line 182
    .line 183
    if-nez v15, :cond_8

    .line 184
    .line 185
    move-object v15, v13

    .line 186
    check-cast v15, Lh37;

    .line 187
    .line 188
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move v8, v7

    .line 196
    :goto_4
    or-int v1, v14, v8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v1, v14

    .line 200
    :goto_5
    and-int/lit8 v8, v14, 0x30

    .line 201
    .line 202
    if-nez v8, :cond_a

    .line 203
    .line 204
    move-object v8, v13

    .line 205
    check-cast v8, Lh37;

    .line 206
    .line 207
    invoke-virtual {v8, v12}, Lh37;->d(I)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_9

    .line 212
    .line 213
    move v5, v6

    .line 214
    :cond_9
    or-int/2addr v1, v5

    .line 215
    :cond_a
    and-int/lit16 v5, v1, 0x93

    .line 216
    .line 217
    if-eq v5, v4, :cond_b

    .line 218
    .line 219
    move v4, v10

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    move v4, v9

    .line 222
    :goto_6
    and-int/2addr v1, v10

    .line 223
    check-cast v13, Lh37;

    .line 224
    .line 225
    invoke-virtual {v13, v1, v4}, Lh37;->U(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    const v0, 0x31648af3

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v1, 0x6

    .line 251
    sget-object v17, Lvh9;->a:Lvh9;

    .line 252
    .line 253
    sget-object v16, Lwh9;->a:Lwh9;

    .line 254
    .line 255
    if-eq v0, v10, :cond_d

    .line 256
    .line 257
    const/4 v3, 0x5

    .line 258
    if-eq v0, v3, :cond_c

    .line 259
    .line 260
    const v0, 0x3b668b14

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Lsh0;

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x38

    .line 271
    .line 272
    sget-object v15, Luh9;->b:Luh9;

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    invoke-direct/range {v14 .. v21}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v14, v11, v13, v1, v7}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_c
    const v0, 0x3b66833f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v9, v13, v9}, Lbg0;->n(Lgjb;ZLim3;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    const v0, 0x3b665cd3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 305
    .line 306
    .line 307
    new-instance v14, Lsh0;

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x38

    .line 312
    .line 313
    sget-object v15, Luh9;->a:Luh9;

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    invoke-direct/range {v14 .. v21}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v11, v13, v1, v7}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    invoke-virtual {v13}, Lh37;->X()V

    .line 333
    .line 334
    .line 335
    :goto_8
    return-object v2

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
