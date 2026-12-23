.class public final synthetic Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;

.field public final synthetic c:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Leg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leg3;->b:Ltpb;

    .line 4
    .line 5
    iput-object p2, p0, Leg3;->c:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leg3;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Leg3;->c:Ltpb;

    .line 8
    .line 9
    iget-object v0, v0, Leg3;->b:Ltpb;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lim3;

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    and-int/lit8 v5, v4, 0x3

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    move v5, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v4, v8

    .line 37
    check-cast v1, Lh37;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v5}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    sget-object v4, Lzw1;->d:Labi;

    .line 46
    .line 47
    sget-object v5, Ljh2;->o:Lj42;

    .line 48
    .line 49
    invoke-static {v4, v5, v1, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-wide v5, v1, Lh37;->T:J

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    ushr-long v9, v5, v7

    .line 58
    .line 59
    xor-long/2addr v5, v9

    .line 60
    long-to-int v5, v5

    .line 61
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Ldjb;->a:Ldjb;

    .line 66
    .line 67
    invoke-static {v1, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lam3;->e0:Lzl3;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v10, Lzl3;->b:Lfk5;

    .line 77
    .line 78
    invoke-virtual {v1}, Lh37;->h0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v11, v1, Lh37;->S:Z

    .line 82
    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 93
    .line 94
    invoke-static {v1, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lzl3;->e:Lx20;

    .line 98
    .line 99
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Lzl3;->g:Lx20;

    .line 107
    .line 108
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lzl3;->h:Lew;

    .line 112
    .line 113
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lzl3;->d:Lx20;

    .line 117
    .line 118
    invoke-static {v1, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v9, v4

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lgm3;->a:Ljh2;

    .line 133
    .line 134
    if-ne v4, v5, :cond_2

    .line 135
    .line 136
    new-instance v4, Lah;

    .line 137
    .line 138
    const/16 v6, 0x12

    .line 139
    .line 140
    invoke-direct {v4, v0, v6}, Lah;-><init>(Ltpb;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    move-object v10, v4

    .line 147
    check-cast v10, Le17;

    .line 148
    .line 149
    sget-object v14, Lhij;->h:Lck3;

    .line 150
    .line 151
    new-instance v4, Lty;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-direct {v4, v0, v6}, Lty;-><init>(Ltpb;I)V

    .line 155
    .line 156
    .line 157
    const v0, 0x25aef0c1

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v1}, Ln8;->H(Lim3;)Ldmg;

    .line 165
    .line 166
    .line 167
    move-result-object v23

    .line 168
    const v25, 0x30c00030

    .line 169
    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    move-object/from16 v24, v1

    .line 189
    .line 190
    invoke-static/range {v9 .. v25}, Lygb;->j(Ljava/lang/String;Le17;Lgjb;ZLupg;Ls17;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;I)V

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-static {v7, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v9, v0

    .line 207
    check-cast v9, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v5, :cond_3

    .line 214
    .line 215
    new-instance v0, Lah;

    .line 216
    .line 217
    const/16 v4, 0x13

    .line 218
    .line 219
    invoke-direct {v0, v3, v4}, Lah;-><init>(Ltpb;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    move-object v10, v0

    .line 226
    check-cast v10, Le17;

    .line 227
    .line 228
    sget-object v14, Lhij;->j:Lck3;

    .line 229
    .line 230
    new-instance v0, Lty;

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    invoke-direct {v0, v3, v4}, Lty;-><init>(Ltpb;I)V

    .line 234
    .line 235
    .line 236
    const v3, 0x4d9701b8    # 3.1668403E8f

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-static {v1}, Ln8;->H(Lim3;)Ldmg;

    .line 244
    .line 245
    .line 246
    move-result-object v23

    .line 247
    const v25, 0x30c00030

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x1

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    move-object/from16 v24, v1

    .line 268
    .line 269
    invoke-static/range {v9 .. v25}, Lygb;->j(Ljava/lang/String;Le17;Lgjb;ZLupg;Ls17;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 277
    .line 278
    .line 279
    :goto_2
    return-object v2

    .line 280
    :pswitch_0
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    move-object/from16 v4, p2

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lung;

    .line 299
    .line 300
    invoke-static {v5, v1, v4}, Lkf5;->M(Lung;Ljava/lang/String;Ljava/lang/String;)Lung;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {v3, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
