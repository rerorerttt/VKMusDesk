.class public final synthetic Lg24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz8;ZLvzh;Llng;Lung;Lh5c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg24;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg24;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg24;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lg24;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lg24;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg24;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg24;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpw9;Lp0g;Le17;Lp0g;ZLvw9;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lg24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg24;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg24;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg24;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg24;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lg24;->b:Z

    iput-object p6, p0, Lg24;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg24;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lg24;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lg24;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lg24;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lg24;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lg24;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lpw9;

    .line 23
    .line 24
    check-cast v8, Lp0g;

    .line 25
    .line 26
    move-object v14, v7

    .line 27
    check-cast v14, Le17;

    .line 28
    .line 29
    move-object v15, v6

    .line 30
    check-cast v15, Lp0g;

    .line 31
    .line 32
    move-object v13, v5

    .line 33
    check-cast v13, Lvw9;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Low8;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v5, Lqh9;

    .line 43
    .line 44
    invoke-direct {v5, v8, v3}, Lqh9;-><init>(Lp0g;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lck3;

    .line 48
    .line 49
    const v6, -0x2b310eda

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v5, v6, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-static {v1, v5, v3, v6}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lf8f;

    .line 61
    .line 62
    const/16 v7, 0x1a

    .line 63
    .line 64
    invoke-direct {v3, v7, v14, v15}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lck3;

    .line 68
    .line 69
    const v8, -0x26797cb1

    .line 70
    .line 71
    .line 72
    invoke-direct {v7, v3, v8, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5, v7, v6}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 76
    .line 77
    .line 78
    iget-object v11, v9, Lpw9;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v3, Lff6;

    .line 81
    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    invoke-direct {v3, v7}, Lff6;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    new-instance v8, Lml;

    .line 92
    .line 93
    const/16 v10, 0x15

    .line 94
    .line 95
    invoke-direct {v8, v10, v3, v11}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lwk;

    .line 99
    .line 100
    const/16 v10, 0xb

    .line 101
    .line 102
    invoke-direct {v3, v10, v11}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lsh9;

    .line 106
    .line 107
    iget-boolean v12, v0, Lg24;->b:Z

    .line 108
    .line 109
    invoke-direct/range {v10 .. v15}, Lsh9;-><init>(Ljava/util/ArrayList;ZLvw9;Le17;Lp0g;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lck3;

    .line 113
    .line 114
    const v11, 0x799532c4

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v10, v11, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7, v8, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lsk;

    .line 124
    .line 125
    const/16 v3, 0x1c

    .line 126
    .line 127
    invoke-direct {v0, v3, v9}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lck3;

    .line 131
    .line 132
    const v7, 0x6d8c30ee

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v0, v7, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v5, v3, v6}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_0
    check-cast v9, Lgz8;

    .line 143
    .line 144
    iget-object v1, v9, Lgz8;->o:Lbic;

    .line 145
    .line 146
    check-cast v8, Lvzh;

    .line 147
    .line 148
    check-cast v7, Llng;

    .line 149
    .line 150
    move-object v11, v6

    .line 151
    check-cast v11, Lung;

    .line 152
    .line 153
    move-object v12, v5

    .line 154
    check-cast v12, Lh5c;

    .line 155
    .line 156
    move-object/from16 v5, p1

    .line 157
    .line 158
    check-cast v5, Lbr8;

    .line 159
    .line 160
    iput-object v5, v9, Lgz8;->h:Lbr8;

    .line 161
    .line 162
    invoke-virtual {v9}, Lgz8;->d()Lcpg;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_0

    .line 167
    .line 168
    iput-object v5, v6, Lcpg;->b:Lbr8;

    .line 169
    .line 170
    :cond_0
    iget-boolean v0, v0, Lg24;->b:Z

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v9}, Lgz8;->a()Lzd7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v5, Lzd7;->b:Lzd7;

    .line 179
    .line 180
    if-ne v0, v5, :cond_2

    .line 181
    .line 182
    iget-object v0, v9, Lgz8;->l:Lbic;

    .line 183
    .line 184
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    check-cast v8, Liy8;

    .line 197
    .line 198
    iget-object v0, v8, Liy8;->c:Lbic;

    .line 199
    .line 200
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    invoke-virtual {v7}, Llng;->r()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {v7}, Llng;->o()V

    .line 217
    .line 218
    .line 219
    :goto_0
    invoke-static {v7, v4}, Ld1e;->k(Llng;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v4, v9, Lgz8;->m:Lbic;

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v4, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v3}, Ld1e;->k(Llng;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v4, v9, Lgz8;->n:Lbic;

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-wide v4, v11, Lung;->b:J

    .line 246
    .line 247
    invoke-static {v4, v5}, Llpg;->c(J)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    invoke-virtual {v9}, Lgz8;->a()Lzd7;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v5, Lzd7;->c:Lzd7;

    .line 264
    .line 265
    if-ne v0, v5, :cond_3

    .line 266
    .line 267
    invoke-static {v7, v4}, Ld1e;->k(Llng;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    :goto_1
    invoke-static {v9, v11, v12}, Let7;->T(Lgz8;Lung;Lh5c;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Lgz8;->d()Lcpg;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    iget-object v1, v9, Lgz8;->e:Ljog;

    .line 288
    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    invoke-virtual {v9}, Lgz8;->b()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_5

    .line 296
    .line 297
    iget-object v4, v0, Lcpg;->b:Lbr8;

    .line 298
    .line 299
    if-eqz v4, :cond_5

    .line 300
    .line 301
    invoke-interface {v4}, Lbr8;->o()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_4

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    iget-object v5, v0, Lcpg;->c:Lbr8;

    .line 309
    .line 310
    if-eqz v5, :cond_5

    .line 311
    .line 312
    iget-object v13, v0, Lcpg;->a:Lbpg;

    .line 313
    .line 314
    new-instance v14, Ln1;

    .line 315
    .line 316
    const/16 v0, 0x10

    .line 317
    .line 318
    invoke-direct {v14, v0, v4}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Ldrd;->K(Lbr8;)Loae;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-interface {v4, v5, v3}, Lbr8;->M(Lbr8;Z)Loae;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    iget-object v0, v1, Ljog;->a:Lfog;

    .line 330
    .line 331
    iget-object v0, v0, Lfog;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljog;

    .line 338
    .line 339
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_5

    .line 344
    .line 345
    iget-object v10, v1, Ljog;->b:Lmpc;

    .line 346
    .line 347
    invoke-interface/range {v10 .. v16}, Lmpc;->h(Lung;Lh5c;Lbpg;Ln1;Loae;Loae;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    :goto_2
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
