.class public final Ly9d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Laad;

.field public final synthetic b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;


# direct methods
.method public constructor <init>(Laad;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9d;->a:Laad;

    .line 5
    .line 6
    iput-object p2, p0, Ly9d;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lx9d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx9d;

    .line 11
    .line 12
    iget v3, v2, Lx9d;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx9d;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx9d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx9d;-><init>(Ly9d;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx9d;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lx9d;->n:I

    .line 32
    .line 33
    iget-object v5, v0, Ly9d;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 34
    .line 35
    sget-object v4, Ll34;->a:Ll34;

    .line 36
    .line 37
    sget-object v21, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v0, v0, Ly9d;->a:Laad;

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    if-eq v3, v9, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v21

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object v3, v2, Lx9d;->k:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Laad;->a:Ln9d;

    .line 71
    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    iput-object v3, v2, Lx9d;->k:Ljava/util/List;

    .line 75
    .line 76
    iput v9, v2, Lx9d;->n:I

    .line 77
    .line 78
    check-cast v1, Lr9d;

    .line 79
    .line 80
    iget-object v10, v1, Lr9d;->a:Lrse;

    .line 81
    .line 82
    new-instance v11, Lcvb;

    .line 83
    .line 84
    invoke-direct {v11, v1, v5}, Lcvb;-><init>(Lr9d;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v10, v7, v9, v11}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v4, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object/from16 v1, v21

    .line 95
    .line 96
    :goto_1
    if-ne v1, v4, :cond_5

    .line 97
    .line 98
    move-object v0, v4

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    :goto_2
    iget-object v0, v0, Laad;->a:Ln9d;

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v10, 0xa

    .line 106
    .line 107
    invoke-static {v3, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move/from16 v20, v7

    .line 119
    .line 120
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    add-int/lit8 v22, v20, 0x1

    .line 131
    .line 132
    if-ltz v20, :cond_6

    .line 133
    .line 134
    check-cast v10, Lqgc;

    .line 135
    .line 136
    iget-object v11, v10, Lqgc;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    iget-object v10, v10, Lqgc;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Lxga;

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    new-instance v4, Lt9d;

    .line 150
    .line 151
    move-object v12, v6

    .line 152
    invoke-virtual {v10}, Lxga;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move v13, v7

    .line 157
    invoke-virtual {v10}, Lxga;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move v14, v8

    .line 162
    invoke-virtual {v10}, Lxga;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move v15, v9

    .line 167
    invoke-virtual {v10}, Lxga;->i()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object/from16 v16, v10

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Lxga;->l()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move-object/from16 v17, v11

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Lxga;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    move-object/from16 v18, v12

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Lxga;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move/from16 v23, v13

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Lxga;->g()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    move/from16 v24, v14

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Lxga;->k()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move/from16 v25, v15

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Lxga;->h()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    move-object/from16 v26, v16

    .line 208
    .line 209
    invoke-virtual/range {v26 .. v26}, Lxga;->e()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    move-object/from16 v27, v17

    .line 214
    .line 215
    invoke-virtual/range {v26 .. v26}, Lxga;->c()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    invoke-virtual/range {v26 .. v26}, Lxga;->m()Z

    .line 220
    .line 221
    .line 222
    move-result v26

    .line 223
    move-object/from16 p0, v0

    .line 224
    .line 225
    move-object/from16 p1, v3

    .line 226
    .line 227
    move-object/from16 v3, v18

    .line 228
    .line 229
    move/from16 v18, v26

    .line 230
    .line 231
    move-object/from16 v0, v27

    .line 232
    .line 233
    invoke-direct/range {v4 .. v20}, Lt9d;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-object v4, v0

    .line 240
    move-object v6, v3

    .line 241
    move/from16 v20, v22

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x2

    .line 245
    const/4 v9, 0x1

    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_6
    move-object v3, v6

    .line 253
    invoke-static {}, Laz7;->U()V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_7
    move-object/from16 p0, v0

    .line 258
    .line 259
    move-object v0, v4

    .line 260
    move-object v3, v6

    .line 261
    iput-object v3, v2, Lx9d;->k:Ljava/util/List;

    .line 262
    .line 263
    const/4 v14, 0x2

    .line 264
    iput v14, v2, Lx9d;->n:I

    .line 265
    .line 266
    move-object/from16 v3, p0

    .line 267
    .line 268
    check-cast v3, Lr9d;

    .line 269
    .line 270
    iget-object v4, v3, Lr9d;->a:Lrse;

    .line 271
    .line 272
    new-instance v5, Lq92;

    .line 273
    .line 274
    const/16 v6, 0x1c

    .line 275
    .line 276
    invoke-direct {v5, v6, v3, v1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v15, 0x1

    .line 281
    invoke-static {v2, v4, v13, v15, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v0, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move-object/from16 v1, v21

    .line 289
    .line 290
    :goto_4
    if-ne v1, v0, :cond_9

    .line 291
    .line 292
    :goto_5
    return-object v0

    .line 293
    :cond_9
    return-object v21
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly9d;->a(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
