.class public final synthetic Ly74;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Le17;Luhg;Lk34;Lcx8;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Ly74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly74;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly74;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly74;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly74;->f:Ljava/lang/Object;

    iput-object p5, p0, Ly74;->g:Ljava/lang/Object;

    iput-object p6, p0, Ly74;->b:Le17;

    iput-object p7, p0, Ly74;->h:Ljava/lang/Object;

    iput-object p8, p0, Ly74;->i:Ljava/lang/Object;

    iput-object p9, p0, Ly74;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljx8;Lts2;Ls17;Ls17;Lp0g;Lu17;Le17;Lp0g;Lu17;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Ly74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly74;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly74;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly74;->g:Ljava/lang/Object;

    iput-object p4, p0, Ly74;->h:Ljava/lang/Object;

    iput-object p5, p0, Ly74;->d:Ljava/lang/Object;

    iput-object p6, p0, Ly74;->i:Ljava/lang/Object;

    iput-object p7, p0, Ly74;->b:Le17;

    iput-object p8, p0, Ly74;->e:Ljava/lang/Object;

    iput-object p9, p0, Ly74;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llz7;Lxl2;Lbm2;Le17;Lvl2;Ljava/lang/Long;Lpl4;Lkl4;Lil4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly74;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly74;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly74;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly74;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly74;->b:Le17;

    .line 14
    .line 15
    iput-object p5, p0, Ly74;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ly74;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ly74;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ly74;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ly74;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly74;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Ly74;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ly74;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ly74;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ly74;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ly74;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ly74;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ly74;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Ly74;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v15, v12

    .line 30
    check-cast v15, Ljx8;

    .line 31
    .line 32
    move-object/from16 v16, v11

    .line 33
    .line 34
    check-cast v16, Lts2;

    .line 35
    .line 36
    move-object/from16 v17, v10

    .line 37
    .line 38
    check-cast v17, Ls17;

    .line 39
    .line 40
    move-object/from16 v18, v9

    .line 41
    .line 42
    check-cast v18, Ls17;

    .line 43
    .line 44
    move-object/from16 v19, v8

    .line 45
    .line 46
    check-cast v19, Lp0g;

    .line 47
    .line 48
    move-object/from16 v20, v7

    .line 49
    .line 50
    check-cast v20, Lu17;

    .line 51
    .line 52
    move-object/from16 v22, v6

    .line 53
    .line 54
    check-cast v22, Lp0g;

    .line 55
    .line 56
    move-object/from16 v23, v5

    .line 57
    .line 58
    check-cast v23, Lu17;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Low8;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15}, Ljx8;->b()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    new-instance v14, Lb6a;

    .line 72
    .line 73
    iget-object v0, v0, Ly74;->b:Le17;

    .line 74
    .line 75
    move-object/from16 v21, v0

    .line 76
    .line 77
    invoke-direct/range {v14 .. v23}, Lb6a;-><init>(Ljx8;Lts2;Ls17;Ls17;Lp0g;Lu17;Le17;Lp0g;Lu17;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lck3;

    .line 81
    .line 82
    const v6, -0x745c1d6d

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v14, v6, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v5, v13, v0, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_0
    check-cast v12, Llz7;

    .line 93
    .line 94
    move-object v15, v8

    .line 95
    check-cast v15, Lxl2;

    .line 96
    .line 97
    move-object/from16 v16, v6

    .line 98
    .line 99
    check-cast v16, Lbm2;

    .line 100
    .line 101
    move-object/from16 v18, v11

    .line 102
    .line 103
    check-cast v18, Lvl2;

    .line 104
    .line 105
    move-object/from16 v19, v10

    .line 106
    .line 107
    check-cast v19, Ljava/lang/Long;

    .line 108
    .line 109
    move-object/from16 v20, v9

    .line 110
    .line 111
    check-cast v20, Lpl4;

    .line 112
    .line 113
    move-object/from16 v21, v7

    .line 114
    .line 115
    check-cast v21, Lkl4;

    .line 116
    .line 117
    move-object/from16 v22, v5

    .line 118
    .line 119
    check-cast v22, Lil4;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Low8;

    .line 124
    .line 125
    sget-object v5, Lpm4;->a:Lcdc;

    .line 126
    .line 127
    iget v5, v12, Ljz7;->b:I

    .line 128
    .line 129
    iget v6, v12, Ljz7;->a:I

    .line 130
    .line 131
    sub-int/2addr v5, v6

    .line 132
    add-int/2addr v5, v4

    .line 133
    mul-int/lit8 v5, v5, 0xc

    .line 134
    .line 135
    new-instance v14, Lr71;

    .line 136
    .line 137
    iget-object v0, v0, Ly74;->b:Le17;

    .line 138
    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    invoke-direct/range {v14 .. v22}, Lr71;-><init>(Lxl2;Lbm2;Le17;Lvl2;Ljava/lang/Long;Lpl4;Lkl4;Lil4;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lck3;

    .line 145
    .line 146
    const v6, 0x453c626

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v14, v6, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v5, v13, v0, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_1
    check-cast v12, Ljava/util/List;

    .line 157
    .line 158
    move-object/from16 v20, v8

    .line 159
    .line 160
    check-cast v20, Lp0g;

    .line 161
    .line 162
    move-object/from16 v22, v6

    .line 163
    .line 164
    check-cast v22, Lp0g;

    .line 165
    .line 166
    move-object/from16 v21, v11

    .line 167
    .line 168
    check-cast v21, Lp0g;

    .line 169
    .line 170
    move-object/from16 v19, v10

    .line 171
    .line 172
    check-cast v19, Lp0g;

    .line 173
    .line 174
    check-cast v9, Luhg;

    .line 175
    .line 176
    check-cast v7, Lk34;

    .line 177
    .line 178
    check-cast v5, Lcx8;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Low8;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/4 v6, 0x0

    .line 192
    if-nez v2, :cond_0

    .line 193
    .line 194
    new-instance v2, Lz74;

    .line 195
    .line 196
    invoke-direct {v2, v7, v5, v6}, Lz74;-><init>(Lk34;Lcx8;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    new-instance v6, Lkh;

    .line 204
    .line 205
    const/16 v7, 0x11

    .line 206
    .line 207
    invoke-direct {v6, v7, v12}, Lkh;-><init>(ILjava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v15, Ljl;

    .line 211
    .line 212
    iget-object v0, v0, Ly74;->b:Le17;

    .line 213
    .line 214
    move-object/from16 v18, v0

    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-object/from16 v16, v12

    .line 219
    .line 220
    invoke-direct/range {v15 .. v22}, Ljl;-><init>(Ljava/util/List;Lz74;Le17;Lp0g;Lp0g;Lp0g;Lp0g;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lck3;

    .line 224
    .line 225
    const v2, 0x2fd4df92

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v15, v2, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5, v13, v6, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_0
    instance-of v0, v9, Lqhg;

    .line 236
    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    new-instance v0, La84;

    .line 240
    .line 241
    invoke-direct {v0, v9, v6}, La84;-><init>(Luhg;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lck3;

    .line 245
    .line 246
    const v5, -0x66480d2e

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v0, v5, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Ldx5;->D(Low8;Lck3;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1
    sget-object v0, Lthg;->a:Lthg;

    .line 257
    .line 258
    invoke-static {v9, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    sget-object v0, Lggi;->b:Lck3;

    .line 265
    .line 266
    invoke-static {v1, v0}, Ldx5;->D(Low8;Lck3;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    sget-object v0, Lshg;->a:Lshg;

    .line 271
    .line 272
    invoke-static {v9, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_4

    .line 277
    .line 278
    sget-object v0, Lrhg;->a:Lrhg;

    .line 279
    .line 280
    invoke-static {v9, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 288
    .line 289
    .line 290
    move-object v3, v13

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 v2, 0x14

    .line 295
    .line 296
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    :goto_1
    if-ge v6, v2, :cond_5

    .line 300
    .line 301
    invoke-static {v6, v6, v4, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    goto :goto_1

    .line 306
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    new-instance v5, Lwk;

    .line 311
    .line 312
    const/4 v6, 0x5

    .line 313
    invoke-direct {v5, v6, v0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    new-instance v6, Lxk;

    .line 317
    .line 318
    const/4 v7, 0x3

    .line 319
    invoke-direct {v6, v7, v0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lck3;

    .line 323
    .line 324
    const v7, 0x799532c4

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v6, v7, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2, v13, v5, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 331
    .line 332
    .line 333
    :goto_2
    return-object v3

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
