.class public final Ltke;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic l:Luke;

.field public final synthetic m:Leo5;

.field public final synthetic n:Le17;

.field public final synthetic o:Lc17;


# direct methods
.method public constructor <init>(Luke;Leo5;Le17;Lc17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltke;->l:Luke;

    .line 2
    .line 3
    iput-object p2, p0, Ltke;->m:Leo5;

    .line 4
    .line 5
    iput-object p3, p0, Ltke;->n:Le17;

    .line 6
    .line 7
    iput-object p4, p0, Ltke;->o:Lc17;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgjb;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lh37;

    .line 22
    .line 23
    const v3, 0xdcb1d68

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 27
    .line 28
    .line 29
    const v3, -0x3ccd56e3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    sget-object v6, Lgm3;->a:Ljh2;

    .line 42
    .line 43
    if-ne v3, v6, :cond_0

    .line 44
    .line 45
    new-instance v3, Le5c;

    .line 46
    .line 47
    invoke-direct {v3, v4, v5}, Le5c;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    check-cast v11, Ltpb;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 62
    .line 63
    .line 64
    const v7, -0x3ccd4e82

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v7}, Lh37;->d0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-ne v7, v6, :cond_1

    .line 75
    .line 76
    new-instance v7, Lqz7;

    .line 77
    .line 78
    invoke-direct {v7, v4, v5}, Lqz7;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object v12, v7

    .line 89
    check-cast v12, Ltpb;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v6, :cond_2

    .line 99
    .line 100
    invoke-static {v2}, Lj9i;->u(Lim3;)Lk34;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Lrn3;

    .line 105
    .line 106
    invoke-direct {v5, v4}, Lrn3;-><init>(Lk34;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    :cond_2
    check-cast v4, Lrn3;

    .line 114
    .line 115
    iget-object v8, v4, Lrn3;->a:Lk34;

    .line 116
    .line 117
    const v4, -0x3ccd3e70

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v6, :cond_3

    .line 128
    .line 129
    new-instance v4, Ll5;

    .line 130
    .line 131
    const/16 v5, 0xf

    .line 132
    .line 133
    invoke-direct {v4, v5, v11, v12}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v4, Le17;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v4, v0, Ltke;->l:Luke;

    .line 149
    .line 150
    iget-object v14, v4, Luke;->a:Lgle;

    .line 151
    .line 152
    iget-object v5, v4, Luke;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v7, Ll2;

    .line 161
    .line 162
    const/16 v9, 0x18

    .line 163
    .line 164
    invoke-direct {v7, v9, v5, v14}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Ltf0;->p(Lc17;)Lyz4;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lyz4;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    iget-object v5, v4, Luke;->a:Lgle;

    .line 184
    .line 185
    iget-object v5, v5, Lgle;->l:Lyz4;

    .line 186
    .line 187
    invoke-virtual {v5}, Lyz4;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_4

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    move/from16 v16, v3

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 204
    move/from16 v16, v5

    .line 205
    .line 206
    :goto_1
    const v5, -0x3ccd0691

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    or-int/2addr v5, v7

    .line 221
    iget-object v9, v0, Ltke;->n:Le17;

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    or-int/2addr v5, v7

    .line 228
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v5, :cond_6

    .line 233
    .line 234
    if-ne v7, v6, :cond_7

    .line 235
    .line 236
    :cond_6
    new-instance v7, Loz;

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    iget-object v10, v0, Ltke;->l:Luke;

    .line 240
    .line 241
    invoke-direct/range {v7 .. v13}, Loz;-><init>(Ljava/lang/Object;Lt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    move-object/from16 v18, v7

    .line 248
    .line 249
    check-cast v18, Le17;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    const v5, -0x3cccc520

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget-object v7, v0, Ltke;->o:Lc17;

    .line 265
    .line 266
    invoke-virtual {v2, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    or-int/2addr v5, v8

    .line 271
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-nez v5, :cond_8

    .line 276
    .line 277
    if-ne v8, v6, :cond_9

    .line 278
    .line 279
    :cond_8
    new-instance v8, Ll2;

    .line 280
    .line 281
    const/16 v5, 0x17

    .line 282
    .line 283
    invoke-direct {v8, v5, v4, v7}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    move-object v15, v8

    .line 290
    check-cast v15, Lc17;

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 293
    .line 294
    .line 295
    const v5, -0x3cccb4c3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    if-ne v7, v6, :cond_b

    .line 312
    .line 313
    :cond_a
    new-instance v7, Lww;

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    invoke-direct {v7, v5, v4}, Lww;-><init>(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    move-object/from16 v19, v7

    .line 323
    .line 324
    check-cast v19, Ls17;

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v13, Llj5;

    .line 342
    .line 343
    iget-object v0, v0, Ltke;->m:Leo5;

    .line 344
    .line 345
    move-object/from16 v17, v0

    .line 346
    .line 347
    invoke-direct/range {v13 .. v19}, Llj5;-><init>(Ljava/lang/Object;Lc17;ZLeo5;Le17;Ls17;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v13}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 355
    .line 356
    .line 357
    return-object v0
.end method
