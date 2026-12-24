.class public final Lr8a;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkr8;
.implements Lwj5;
.implements Lat6;


# instance fields
.field public o:F

.field public final p:Lxhc;

.field public final q:Lxhc;

.field public final r:Lbic;

.field public s:Lrzf;

.field public t:Lvb7;

.field public final u:Lbic;

.field public final v:Lbic;

.field public final w:La20;

.field public final x:Lyz4;


# direct methods
.method public constructor <init>(Lik5;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lr8a;->o:F

    .line 5
    .line 6
    new-instance p2, Lxhc;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Lxhc;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lr8a;->p:Lxhc;

    .line 13
    .line 14
    new-instance p2, Lxhc;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lxhc;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lr8a;->q:Lxhc;

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lr8a;->r:Lbic;

    .line 28
    .line 29
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lr8a;->u:Lbic;

    .line 34
    .line 35
    new-instance p2, Lo8a;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lr8a;->v:Lbic;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2}, Llvh;->g(F)La20;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lr8a;->w:La20;

    .line 52
    .line 53
    new-instance p2, Lt0a;

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-direct {p2, v0, p1, p0}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ltf0;->p(Lc17;)Lyz4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lr8a;->x:Lyz4;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final G(Lyt6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyt6;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lr8a;->r:Lbic;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr8a;->x:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr8a;->s:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lfjb;->n:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lio9;

    .line 18
    .line 19
    const/16 v4, 0xd

    .line 20
    .line 21
    invoke-direct {v3, v0, p0, v1, v4}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lr8a;->s:Lrzf;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final synthetic N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lmaa;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Les3;->a(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Lfnc;->a:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Lgs3;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lr8a;->q:Lxhc;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lxhc;->j(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Lfnc;->a:I

    .line 30
    .line 31
    iget-object p0, p0, Lr8a;->p:Lxhc;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lxhc;->j(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lxhc;->i()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p3, p2, Lfnc;->b:I

    .line 41
    .line 42
    new-instance p4, Lxy0;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-direct {p4, p2, v0}, Lxy0;-><init>(Lfnc;I)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lhs5;->a:Lhs5;

    .line 50
    .line 51
    invoke-interface {p1, p0, p3, p2, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lmaa;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final e(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lmaa;->Q(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final e0(Lvr8;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v7, v2, Lvr8;->a:Lvo2;

    .line 6
    .line 7
    iget v1, v0, Lr8a;->o:F

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-static {v1, v8}, Loh5;->a(FF)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v9, v0, Lr8a;->q:Lxhc;

    .line 15
    .line 16
    iget-object v3, v0, Lr8a;->p:Lxhc;

    .line 17
    .line 18
    iget-object v4, v0, Lr8a;->w:La20;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lvr8;->getLayoutDirection()Lcr8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ne v1, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, La20;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    neg-float v1, v1

    .line 46
    invoke-virtual {v3}, Lxhc;->i()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    mul-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    add-float/2addr v1, v4

    .line 54
    invoke-virtual {v0}, Lr8a;->G0()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    add-float/2addr v1, v4

    .line 60
    invoke-virtual {v9}, Lxhc;->i()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    int-to-float v4, v4

    .line 65
    sub-float/2addr v1, v4

    .line 66
    :goto_1
    move v10, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {v4}, La20;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2}, Lvr8;->getLayoutDirection()Lcr8;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    if-ne v1, v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, La20;->d()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v3}, Lxhc;->i()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-float v4, v4

    .line 110
    add-float/2addr v1, v4

    .line 111
    invoke-virtual {v9}, Lxhc;->i()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-virtual {v4}, La20;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    neg-float v1, v1

    .line 131
    invoke-virtual {v3}, Lxhc;->i()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    add-float/2addr v1, v4

    .line 137
    invoke-virtual {v0}, Lr8a;->G0()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    add-float/2addr v1, v4

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    invoke-virtual {v3}, Lxhc;->i()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    cmpg-float v1, v10, v1

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    if-gez v1, :cond_5

    .line 153
    .line 154
    move v11, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move v11, v4

    .line 157
    :goto_3
    invoke-virtual {v9}, Lxhc;->i()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-float v1, v1

    .line 162
    add-float/2addr v1, v10

    .line 163
    invoke-virtual {v3}, Lxhc;->i()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v0}, Lr8a;->G0()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    add-int/2addr v12, v6

    .line 172
    int-to-float v6, v12

    .line 173
    cmpl-float v1, v1, v6

    .line 174
    .line 175
    if-lez v1, :cond_6

    .line 176
    .line 177
    move v12, v5

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move v12, v4

    .line 180
    :goto_4
    invoke-virtual {v3}, Lxhc;->i()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0}, Lr8a;->G0()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v4, v1

    .line 189
    int-to-float v13, v4

    .line 190
    iget-object v1, v7, Lvo2;->b:Lwmi;

    .line 191
    .line 192
    invoke-virtual {v1}, Lwmi;->Q()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const-wide v14, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v4, v14

    .line 202
    long-to-int v1, v4

    .line 203
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move v4, v1

    .line 208
    iget-object v1, v0, Lr8a;->t:Lvb7;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3}, Lxhc;->i()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v4}, Ldaa;->u(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-long v5, v3

    .line 221
    const/16 v3, 0x20

    .line 222
    .line 223
    shl-long/2addr v5, v3

    .line 224
    int-to-long v3, v4

    .line 225
    and-long/2addr v3, v14

    .line 226
    or-long/2addr v3, v5

    .line 227
    new-instance v5, Lwz9;

    .line 228
    .line 229
    const/4 v6, 0x5

    .line 230
    invoke-direct {v5, v6, v2}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, v2, Lvr8;->b:Lwj5;

    .line 234
    .line 235
    move-wide/from16 v16, v3

    .line 236
    .line 237
    invoke-virtual {v2}, Lvr8;->getLayoutDirection()Lcr8;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v4, Lo10;

    .line 242
    .line 243
    move-wide/from16 v18, v14

    .line 244
    .line 245
    const/4 v14, 0x4

    .line 246
    invoke-direct {v4, v2, v6, v5, v14}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    move-object v6, v4

    .line 250
    move-wide/from16 v4, v16

    .line 251
    .line 252
    invoke-virtual/range {v1 .. v6}, Lvb7;->e(Lgz4;Lcr8;JLe17;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move-wide/from16 v18, v14

    .line 257
    .line 258
    :goto_5
    invoke-virtual {v9}, Lxhc;->i()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-float v1, v1

    .line 263
    invoke-virtual {v2}, Lvr8;->f()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    and-long v3, v3, v18

    .line 268
    .line 269
    long-to-int v3, v3

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v24

    .line 274
    iget-object v3, v7, Lvo2;->b:Lwmi;

    .line 275
    .line 276
    invoke-virtual {v3}, Lwmi;->Q()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-virtual {v3}, Lwmi;->J()Lro2;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v6}, Lro2;->g()V

    .line 285
    .line 286
    .line 287
    :try_start_0
    iget-object v6, v3, Lwmi;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Lh87;

    .line 290
    .line 291
    iget-object v6, v6, Lh87;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lwmi;

    .line 294
    .line 295
    invoke-virtual {v6}, Lwmi;->J()Lro2;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v25, 0x1

    .line 304
    .line 305
    move/from16 v23, v1

    .line 306
    .line 307
    invoke-interface/range {v20 .. v25}, Lro2;->m(FFFFI)V

    .line 308
    .line 309
    .line 310
    neg-float v1, v10

    .line 311
    iget-object v6, v7, Lvo2;->b:Lwmi;

    .line 312
    .line 313
    iget-object v6, v6, Lwmi;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Lh87;

    .line 316
    .line 317
    invoke-virtual {v6, v1, v8}, Lh87;->H(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 318
    .line 319
    .line 320
    const/high16 v6, -0x80000000

    .line 321
    .line 322
    :try_start_1
    iget-object v0, v0, Lr8a;->t:Lvb7;

    .line 323
    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    if-eqz v11, :cond_8

    .line 327
    .line 328
    invoke-static {v2, v0}, Lpbi;->M(Lxj5;Lvb7;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_8

    .line 334
    :cond_8
    :goto_6
    if-eqz v12, :cond_b

    .line 335
    .line 336
    iget-object v9, v7, Lvo2;->b:Lwmi;

    .line 337
    .line 338
    iget-object v9, v9, Lwmi;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v9, Lh87;

    .line 341
    .line 342
    invoke-virtual {v9, v13, v8}, Lh87;->H(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    .line 344
    .line 345
    :try_start_2
    invoke-static {v2, v0}, Lpbi;->M(Lxj5;Lvb7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    .line 347
    .line 348
    :try_start_3
    iget-object v0, v7, Lvo2;->b:Lwmi;

    .line 349
    .line 350
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lh87;

    .line 353
    .line 354
    neg-float v2, v13

    .line 355
    invoke-virtual {v0, v2, v6}, Lh87;->H(FF)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    iget-object v2, v7, Lvo2;->b:Lwmi;

    .line 361
    .line 362
    iget-object v2, v2, Lwmi;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lh87;

    .line 365
    .line 366
    neg-float v8, v13

    .line 367
    invoke-virtual {v2, v8, v6}, Lh87;->H(FF)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_9
    if-eqz v11, :cond_a

    .line 372
    .line 373
    invoke-virtual {v2}, Lvr8;->a()V

    .line 374
    .line 375
    .line 376
    :cond_a
    if-eqz v12, :cond_b

    .line 377
    .line 378
    iget-object v0, v7, Lvo2;->b:Lwmi;

    .line 379
    .line 380
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lh87;

    .line 383
    .line 384
    invoke-virtual {v0, v13, v8}, Lh87;->H(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    .line 386
    .line 387
    :try_start_4
    invoke-virtual {v2}, Lvr8;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 388
    .line 389
    .line 390
    :try_start_5
    iget-object v0, v7, Lvo2;->b:Lwmi;

    .line 391
    .line 392
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lh87;

    .line 395
    .line 396
    neg-float v2, v13

    .line 397
    invoke-virtual {v0, v2, v6}, Lh87;->H(FF)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :catchall_2
    move-exception v0

    .line 402
    iget-object v2, v7, Lvo2;->b:Lwmi;

    .line 403
    .line 404
    iget-object v2, v2, Lwmi;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lh87;

    .line 407
    .line 408
    neg-float v8, v13

    .line 409
    invoke-virtual {v2, v8, v6}, Lh87;->H(FF)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 413
    :cond_b
    :goto_7
    :try_start_6
    iget-object v0, v7, Lvo2;->b:Lwmi;

    .line 414
    .line 415
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lh87;

    .line 418
    .line 419
    neg-float v1, v1

    .line 420
    invoke-virtual {v0, v1, v6}, Lh87;->H(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v4, v5}, Ln0;->v(Lwmi;J)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    goto :goto_9

    .line 429
    :goto_8
    :try_start_7
    iget-object v2, v7, Lvo2;->b:Lwmi;

    .line 430
    .line 431
    iget-object v2, v2, Lwmi;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Lh87;

    .line 434
    .line 435
    neg-float v1, v1

    .line 436
    invoke-virtual {v2, v1, v6}, Lh87;->H(FF)V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 440
    :goto_9
    invoke-static {v3, v4, v5}, Ln0;->v(Lwmi;J)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method

.method public final g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8a;->t:Lvb7;

    .line 2
    .line 3
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Law;

    .line 8
    .line 9
    invoke-virtual {v1}, Law;->getGraphicsContext()Lub7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lub7;->a(Lvb7;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1}, Lub7;->c()Lvb7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lr8a;->t:Lvb7;

    .line 23
    .line 24
    invoke-virtual {p0}, Lr8a;->H0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8a;->s:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lr8a;->s:Lrzf;

    .line 10
    .line 11
    iget-object v0, p0, Lr8a;->t:Lvb7;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Law;

    .line 20
    .line 21
    invoke-virtual {v2}, Law;->getGraphicsContext()Lub7;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0}, Lub7;->a(Lvb7;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lr8a;->t:Lvb7;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
