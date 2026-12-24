.class public final synthetic Lrpg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpg;


# direct methods
.method public synthetic constructor <init>(Ltpg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrpg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrpg;->b:Ltpg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrpg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lrpg;->b:Ltpg;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Ltpg;->A:Lspg;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4, v1}, Lspg;->e(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lg50;

    .line 46
    .line 47
    iget-object v3, v1, Lg50;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v0, Ltpg;->A:Lspg;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lspg;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1, v3}, Lspg;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lspg;->a()Lahc;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v4, v0, Ltpg;->p:Lupg;

    .line 74
    .line 75
    iget-object v5, v0, Ltpg;->q:Lou6;

    .line 76
    .line 77
    iget v6, v0, Ltpg;->r:I

    .line 78
    .line 79
    iget-boolean v7, v0, Ltpg;->s:Z

    .line 80
    .line 81
    iget v8, v0, Ltpg;->t:I

    .line 82
    .line 83
    iget v9, v0, Ltpg;->u:I

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v9}, Lahc;->f(Ljava/lang/String;Lupg;Lou6;IZII)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v1, Lspg;

    .line 90
    .line 91
    iget-object v2, v0, Ltpg;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lspg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lahc;

    .line 97
    .line 98
    iget-object v4, v0, Ltpg;->p:Lupg;

    .line 99
    .line 100
    iget-object v5, v0, Ltpg;->q:Lou6;

    .line 101
    .line 102
    iget v6, v0, Ltpg;->r:I

    .line 103
    .line 104
    iget-boolean v7, v0, Ltpg;->s:Z

    .line 105
    .line 106
    iget v8, v0, Ltpg;->t:I

    .line 107
    .line 108
    iget v9, v0, Ltpg;->u:I

    .line 109
    .line 110
    invoke-direct/range {v2 .. v9}, Lahc;-><init>(Ljava/lang/String;Lupg;Lou6;IZII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ltpg;->G0()Lahc;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lahc;->i:Lgz4;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lahc;->d(Lgz4;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lspg;->d(Lahc;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Ltpg;->A:Lspg;

    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_1
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0}, Ltpg;->G0()Lahc;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v5, v0, Ltpg;->p:Lupg;

    .line 148
    .line 149
    iget-object v0, v0, Ltpg;->v:Lse3;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-interface {v0}, Lse3;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    sget-wide v6, Lee3;->h:J

    .line 159
    .line 160
    :goto_2
    const-wide/16 v17, 0x0

    .line 161
    .line 162
    const v19, 0xfffffe

    .line 163
    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const-wide/16 v13, 0x0

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v5 .. v19}, Lupg;->e(Lupg;JJLrv6;Lnv6;Lpu6;JLtlg;IJI)Lupg;

    .line 176
    .line 177
    .line 178
    move-result-object v22

    .line 179
    iget-object v0, v4, Lahc;->o:Lcr8;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    :goto_3
    move-object v8, v5

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    iget-object v6, v4, Lahc;->i:Lgz4;

    .line 187
    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    new-instance v7, Lg50;

    .line 192
    .line 193
    iget-object v8, v4, Lahc;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v7, v8}, Lg50;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v4, Lahc;->j:Laz;

    .line 199
    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-object v8, v4, Lahc;->n:Lygc;

    .line 204
    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iget-wide v8, v4, Lahc;->p:J

    .line 209
    .line 210
    const-wide v10, -0x1fffffffdL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long v30, v8, v10

    .line 216
    .line 217
    new-instance v8, Lbpg;

    .line 218
    .line 219
    new-instance v20, Lapg;

    .line 220
    .line 221
    iget v9, v4, Lahc;->f:I

    .line 222
    .line 223
    iget-boolean v10, v4, Lahc;->e:Z

    .line 224
    .line 225
    iget v11, v4, Lahc;->d:I

    .line 226
    .line 227
    iget-object v12, v4, Lahc;->c:Lou6;

    .line 228
    .line 229
    sget-object v23, Lgs5;->a:Lgs5;

    .line 230
    .line 231
    move-object/from16 v28, v0

    .line 232
    .line 233
    move-object/from16 v27, v6

    .line 234
    .line 235
    move-object/from16 v21, v7

    .line 236
    .line 237
    move/from16 v24, v9

    .line 238
    .line 239
    move/from16 v25, v10

    .line 240
    .line 241
    move/from16 v26, v11

    .line 242
    .line 243
    move-object/from16 v29, v12

    .line 244
    .line 245
    invoke-direct/range {v20 .. v31}, Lapg;-><init>(Lg50;Lupg;Ljava/util/List;IZILgz4;Lcr8;Lou6;J)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, v20

    .line 249
    .line 250
    move-object/from16 v24, v27

    .line 251
    .line 252
    move-object/from16 v25, v29

    .line 253
    .line 254
    new-instance v12, Ldmb;

    .line 255
    .line 256
    new-instance v20, Lld3;

    .line 257
    .line 258
    invoke-direct/range {v20 .. v25}, Lld3;-><init>(Lg50;Lupg;Ljava/util/List;Lgz4;Lou6;)V

    .line 259
    .line 260
    .line 261
    iget v6, v4, Lahc;->f:I

    .line 262
    .line 263
    iget v7, v4, Lahc;->d:I

    .line 264
    .line 265
    move/from16 v16, v6

    .line 266
    .line 267
    move/from16 v17, v7

    .line 268
    .line 269
    move-object/from16 v13, v20

    .line 270
    .line 271
    move-wide/from16 v14, v30

    .line 272
    .line 273
    invoke-direct/range {v12 .. v17}, Ldmb;-><init>(Lld3;JII)V

    .line 274
    .line 275
    .line 276
    iget-wide v6, v4, Lahc;->l:J

    .line 277
    .line 278
    invoke-direct {v8, v0, v12, v6, v7}, Lbpg;-><init>(Lapg;Ldmb;J)V

    .line 279
    .line 280
    .line 281
    :goto_4
    if-eqz v8, :cond_9

    .line 282
    .line 283
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object v5, v8

    .line 287
    :cond_9
    if-eqz v5, :cond_a

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move v2, v3

    .line 291
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
