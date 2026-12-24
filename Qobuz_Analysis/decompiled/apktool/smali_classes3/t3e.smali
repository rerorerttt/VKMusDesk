.class public abstract Lt3e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(ZLgjb;ZLs3e;Lim3;I)V
    .locals 10

    .line 1
    move-object v3, p4

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p4, 0x185a72e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p4}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Lh37;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p4, v7

    .line 24
    :goto_0
    or-int/2addr p4, p5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p4, p5

    .line 27
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v0, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p4, v0

    .line 60
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 61
    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Lh37;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v0, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p4, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p5, 0x6000

    .line 77
    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {v3, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const/16 v0, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v0, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr p4, v0

    .line 92
    :cond_9
    const/high16 v0, 0x30000

    .line 93
    .line 94
    and-int/2addr v0, p5

    .line 95
    if-nez v0, :cond_b

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    const/high16 v0, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v0, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr p4, v0

    .line 109
    :cond_b
    const v0, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, p4

    .line 113
    const v1, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x1

    .line 118
    if-eq v0, v1, :cond_c

    .line 119
    .line 120
    move v0, v9

    .line 121
    goto :goto_7

    .line 122
    :cond_c
    move v0, v8

    .line 123
    :goto_7
    and-int/2addr p4, v9

    .line 124
    invoke-virtual {v3, p4, v0}, Lh37;->U(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_16

    .line 129
    .line 130
    invoke-virtual {v3}, Lh37;->Z()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 p4, p5, 0x1

    .line 134
    .line 135
    if-eqz p4, :cond_e

    .line 136
    .line 137
    invoke-virtual {v3}, Lh37;->C()Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_d

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    invoke-virtual {v3}, Lh37;->X()V

    .line 145
    .line 146
    .line 147
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lh37;->s()V

    .line 148
    .line 149
    .line 150
    if-eqz p0, :cond_f

    .line 151
    .line 152
    const/high16 p4, 0x40c00000    # 6.0f

    .line 153
    .line 154
    :goto_9
    move v0, p4

    .line 155
    goto :goto_a

    .line 156
    :cond_f
    const/4 p4, 0x0

    .line 157
    goto :goto_9

    .line 158
    :goto_a
    sget-object p4, Lxkb;->b:Lxkb;

    .line 159
    .line 160
    invoke-static {p4, v3}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v4, 0x0

    .line 165
    const/16 v5, 0xc

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static/range {v0 .. v5}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    if-eqz p2, :cond_10

    .line 176
    .line 177
    if-eqz p0, :cond_10

    .line 178
    .line 179
    iget-wide v0, p3, Ls3e;->a:J

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    if-eqz p2, :cond_11

    .line 183
    .line 184
    if-nez p0, :cond_11

    .line 185
    .line 186
    iget-wide v0, p3, Ls3e;->b:J

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_11
    if-nez p2, :cond_12

    .line 190
    .line 191
    if-eqz p0, :cond_12

    .line 192
    .line 193
    iget-wide v0, p3, Ls3e;->c:J

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    iget-wide v0, p3, Ls3e;->d:J

    .line 197
    .line 198
    :goto_b
    if-eqz p2, :cond_13

    .line 199
    .line 200
    const v2, 0x47359f1d

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Lh37;->d0(I)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lxkb;->c:Lxkb;

    .line 207
    .line 208
    invoke-static {v2, v3}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/4 v5, 0x0

    .line 213
    const/16 v6, 0xc

    .line 214
    .line 215
    move-object v4, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static/range {v0 .. v6}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v3, v4

    .line 222
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_13
    const v2, 0x4738551a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2}, Lh37;->d0(I)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lee3;

    .line 233
    .line 234
    invoke-direct {v2, v0, v1}, Lee3;-><init>(J)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 242
    .line 243
    .line 244
    :goto_c
    sget-object v1, Ldjb;->a:Ldjb;

    .line 245
    .line 246
    invoke-interface {p1, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Ljh2;->g:Ll42;

    .line 255
    .line 256
    invoke-static {v1, v2, v7}, Lbrf;->s(Lgjb;Ll42;I)Lgjb;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/high16 v2, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-static {v1, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget v2, Lcnc;->e:F

    .line 267
    .line 268
    invoke-static {v1, v2}, Lbrf;->h(Lgjb;F)Lgjb;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v3, p4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    or-int/2addr v2, v4

    .line 281
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v2, :cond_14

    .line 286
    .line 287
    sget-object v2, Lgm3;->a:Ljh2;

    .line 288
    .line 289
    if-ne v4, v2, :cond_15

    .line 290
    .line 291
    :cond_14
    new-instance v4, Lfac;

    .line 292
    .line 293
    invoke-direct {v4, v0, p4, v9}, Lfac;-><init>(Lp0g;Lp0g;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    check-cast v4, Le17;

    .line 300
    .line 301
    invoke-static {v8, v3, v4, v1}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 302
    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_16
    invoke-virtual {v3}, Lh37;->X()V

    .line 306
    .line 307
    .line 308
    :goto_d
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    if-eqz p4, :cond_17

    .line 313
    .line 314
    new-instance v0, Ljk0;

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    move v1, p0

    .line 318
    move-object v2, p1

    .line 319
    move v3, p2

    .line 320
    move-object v4, p3

    .line 321
    move v5, p5

    .line 322
    invoke-direct/range {v0 .. v6}, Ljk0;-><init>(ZLgjb;ZLs3e;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 326
    .line 327
    :cond_17
    return-void
.end method

.method public static final b()Lxg2;
    .locals 1

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrui;->t:Lxg2;

    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Ls0g;Landroid/content/Context;)Lo9i;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ldaa;->k()Lvt7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lo9i;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lo9i;-><init>(Ljava/lang/String;Lvt7;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Lo9i;->e:Ls0g;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput p0, v2, Lo9i;->h:I

    .line 35
    .line 36
    iput-boolean p0, v2, Lo9i;->g:Z

    .line 37
    .line 38
    invoke-static {v2}, Lt3e;->h(Lo9i;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1}, Lt3e;->e(Lo9i;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public static d(Ljava/lang/String;Lvt7;)Lo9i;
    .locals 1

    .line 1
    new-instance v0, Lo9i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo9i;-><init>(Ljava/lang/String;Lvt7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Lo9i;Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lo9i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln9i;->b()Lc4j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ln9i;->a:Logg;

    .line 11
    .line 12
    invoke-static {}, Lsh3;->b()Lsli;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Llne;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lsh3;->a:Lsh3;

    .line 24
    .line 25
    invoke-static {}, Ly14;->h()Lqne;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lqne;->b()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lo9i;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lo9i;->b(Landroid/content/Context;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v1, v2, v0}, Lmoi;->K(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Lqgc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ljf1;->k:Ljf1;

    .line 58
    .line 59
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p0, p0, Lo9i;->d:Lo0;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, p1}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "Error while adding Repro screenshots attachment to crash incident: "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final f(Landroid/widget/TextView;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final g(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static h(Lo9i;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo9i;->e:Ls0g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean p0, p0, Lo9i;->g:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ln9i;->b()Lc4j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Ln9i;->a:Logg;

    .line 15
    .line 16
    invoke-static {}, Lsh3;->b()Lsli;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Llne;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {}, Ly14;->i()Ltui;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ltui;->o()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Ls0g;->z:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Error while updating Repro interactions in crash incident: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final i(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final j(Lzog;Landroid/text/Layout;Li20;Landroid/graphics/RectF;ILvz0;)[I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Lj4g;

    .line 5
    .line 6
    iget-object v1, p0, Lzog;->f:Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lzog;->j()Ldd3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {p4, v3, v1, v2}, Lj4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v6, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p4, p0, Lzog;->f:Landroid/text/Layout;

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iget-object v1, p0, Lzog;->a:Landroid/text/TextPaint;

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    if-lt v2, v3, :cond_1

    .line 35
    .line 36
    new-instance v2, Lsb7;

    .line 37
    .line 38
    invoke-direct {v2, p4, v1}, Lsb7;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 39
    .line 40
    .line 41
    move-object p4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ltb7;

    .line 44
    .line 45
    invoke-direct {v1, p4}, Ltb7;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    move-object p4, v1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    float-to-int p4, p4

    .line 53
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lzog;->e(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    cmpl-float v1, v1, v2

    .line 64
    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    add-int/lit8 p4, p4, 0x1

    .line 68
    .line 69
    iget v1, p0, Lzog;->g:I

    .line 70
    .line 71
    if-lt p4, v1, :cond_2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    move v4, p4

    .line 75
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    float-to-int p4, p4

    .line 78
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p0, v2}, Lzog;->g(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpg-float v1, v1, v2

    .line 92
    .line 93
    if-gez v1, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/4 v8, 0x1

    .line 97
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move-object v3, p2

    .line 100
    move-object v5, p3

    .line 101
    move-object v7, p5

    .line 102
    invoke-static/range {v1 .. v8}, Lt3e;->k(Lzog;Landroid/text/Layout;Li20;ILandroid/graphics/RectF;Ln6f;Lvz0;Z)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_2
    move p1, v4

    .line 107
    const/4 p2, -0x1

    .line 108
    if-ne p0, p2, :cond_4

    .line 109
    .line 110
    if-ge p1, p4, :cond_4

    .line 111
    .line 112
    add-int/lit8 v4, p1, 0x1

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    invoke-static/range {v1 .. v8}, Lt3e;->k(Lzog;Landroid/text/Layout;Li20;ILandroid/graphics/RectF;Ln6f;Lvz0;Z)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-ne p0, p2, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const/4 v8, 0x0

    .line 124
    move v4, p4

    .line 125
    invoke-static/range {v1 .. v8}, Lt3e;->k(Lzog;Landroid/text/Layout;Li20;ILandroid/graphics/RectF;Ln6f;Lvz0;Z)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    :goto_3
    if-ne p3, p2, :cond_6

    .line 130
    .line 131
    if-ge p1, p4, :cond_6

    .line 132
    .line 133
    add-int/lit8 v4, p4, -0x1

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static/range {v1 .. v8}, Lt3e;->k(Lzog;Landroid/text/Layout;Li20;ILandroid/graphics/RectF;Ln6f;Lvz0;Z)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    move p4, v4

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-ne p3, p2, :cond_7

    .line 143
    .line 144
    :goto_4
    const/4 p0, 0x0

    .line 145
    return-object p0

    .line 146
    :cond_7
    add-int/2addr p0, v0

    .line 147
    invoke-interface {v6, p0}, Ln6f;->j(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    sub-int/2addr p3, v0

    .line 152
    invoke-interface {v6, p3}, Ln6f;->k(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    filled-new-array {p0, p1}, [I

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static final k(Lzog;Landroid/text/Layout;Li20;ILandroid/graphics/RectF;Ln6f;Lvz0;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1f

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lzog;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lzog;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lyv7;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lph7;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lph7;-><init>(Lzog;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lph7;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lph7;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lph7;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lph7;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lph7;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lph7;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lph7;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lph7;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Li20;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Li20;->L(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Li20;->N(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Li20;->s(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_b

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Ler8;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_a

    .line 214
    .line 215
    new-instance v12, Ler8;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Ler8;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    const/4 v15, 0x0

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    :goto_7
    new-instance v2, Ler8;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-direct {v2, v1, v3, v0}, Ler8;-><init>(IIZ)V

    .line 259
    .line 260
    .line 261
    new-array v3, v10, [Ler8;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    aput-object v2, v3, v15

    .line 265
    .line 266
    :goto_8
    if-eqz p7, :cond_c

    .line 267
    .line 268
    new-instance v0, Llz7;

    .line 269
    .line 270
    array-length v1, v3

    .line 271
    sub-int/2addr v1, v10

    .line 272
    invoke-direct {v0, v15, v1, v10}, Ljz7;-><init>(III)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    array-length v0, v3

    .line 277
    sub-int/2addr v0, v10

    .line 278
    new-instance v1, Ljz7;

    .line 279
    .line 280
    const/4 v2, -0x1

    .line 281
    invoke-direct {v1, v0, v15, v2}, Ljz7;-><init>(III)V

    .line 282
    .line 283
    .line 284
    move-object v0, v1

    .line 285
    :goto_9
    iget v1, v0, Ljz7;->a:I

    .line 286
    .line 287
    iget v2, v0, Ljz7;->b:I

    .line 288
    .line 289
    iget v0, v0, Ljz7;->c:I

    .line 290
    .line 291
    if-lez v0, :cond_d

    .line 292
    .line 293
    if-le v1, v2, :cond_e

    .line 294
    .line 295
    :cond_d
    if-gez v0, :cond_0

    .line 296
    .line 297
    if-gt v2, v1, :cond_0

    .line 298
    .line 299
    :cond_e
    :goto_a
    aget-object v12, v3, v1

    .line 300
    .line 301
    iget-boolean v13, v12, Ler8;->c:Z

    .line 302
    .line 303
    iget v14, v12, Ler8;->a:I

    .line 304
    .line 305
    iget v12, v12, Ler8;->b:I

    .line 306
    .line 307
    if-eqz v13, :cond_f

    .line 308
    .line 309
    add-int/lit8 v15, v12, -0x1

    .line 310
    .line 311
    sub-int/2addr v15, v9

    .line 312
    mul-int/lit8 v15, v15, 0x2

    .line 313
    .line 314
    aget v15, v11, v15

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_f
    sub-int v15, v14, v9

    .line 318
    .line 319
    mul-int/lit8 v15, v15, 0x2

    .line 320
    .line 321
    aget v15, v11, v15

    .line 322
    .line 323
    :goto_b
    if-eqz v13, :cond_10

    .line 324
    .line 325
    invoke-static {v14, v9, v11}, Lt3e;->i(II[F)F

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    goto :goto_c

    .line 330
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 331
    .line 332
    invoke-static {v10, v9, v11}, Lt3e;->i(II[F)F

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    :goto_c
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 337
    .line 338
    move/from16 v17, v0

    .line 339
    .line 340
    if-eqz p7, :cond_24

    .line 341
    .line 342
    cmpl-float v18, v16, v10

    .line 343
    .line 344
    if-ltz v18, :cond_19

    .line 345
    .line 346
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 347
    .line 348
    cmpg-float v18, v15, v0

    .line 349
    .line 350
    if-gtz v18, :cond_19

    .line 351
    .line 352
    if-nez v13, :cond_11

    .line 353
    .line 354
    cmpg-float v10, v10, v15

    .line 355
    .line 356
    if-lez v10, :cond_12

    .line 357
    .line 358
    :cond_11
    if-eqz v13, :cond_13

    .line 359
    .line 360
    cmpl-float v0, v0, v16

    .line 361
    .line 362
    if-ltz v0, :cond_13

    .line 363
    .line 364
    :cond_12
    move v0, v14

    .line 365
    goto :goto_e

    .line 366
    :cond_13
    move v0, v12

    .line 367
    move v10, v14

    .line 368
    :goto_d
    sub-int v15, v0, v10

    .line 369
    .line 370
    move/from16 p3, v0

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    if-le v15, v0, :cond_17

    .line 374
    .line 375
    add-int v0, p3, v10

    .line 376
    .line 377
    div-int/lit8 v0, v0, 0x2

    .line 378
    .line 379
    sub-int v15, v0, v9

    .line 380
    .line 381
    mul-int/lit8 v15, v15, 0x2

    .line 382
    .line 383
    aget v15, v11, v15

    .line 384
    .line 385
    move/from16 v16, v0

    .line 386
    .line 387
    if-nez v13, :cond_14

    .line 388
    .line 389
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 390
    .line 391
    cmpl-float v0, v15, v0

    .line 392
    .line 393
    if-gtz v0, :cond_15

    .line 394
    .line 395
    :cond_14
    if-eqz v13, :cond_16

    .line 396
    .line 397
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 398
    .line 399
    cmpg-float v0, v15, v0

    .line 400
    .line 401
    if-gez v0, :cond_16

    .line 402
    .line 403
    :cond_15
    move/from16 v0, v16

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_16
    move/from16 v0, p3

    .line 407
    .line 408
    move/from16 v10, v16

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_17
    if-eqz v13, :cond_18

    .line 412
    .line 413
    move/from16 v0, p3

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_18
    move v0, v10

    .line 417
    :goto_e
    invoke-interface {v5, v0}, Ln6f;->k(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    const/4 v10, -0x1

    .line 422
    if-ne v0, v10, :cond_1b

    .line 423
    .line 424
    :cond_19
    :goto_f
    move-object/from16 v18, v3

    .line 425
    .line 426
    :cond_1a
    :goto_10
    const/4 v14, -0x1

    .line 427
    goto/16 :goto_1e

    .line 428
    .line 429
    :cond_1b
    invoke-interface {v5, v0}, Ln6f;->j(I)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-lt v10, v12, :cond_1c

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_1d
    move v14, v10

    .line 440
    :goto_11
    if-le v0, v12, :cond_1e

    .line 441
    .line 442
    move v0, v12

    .line 443
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 444
    .line 445
    int-to-float v15, v7

    .line 446
    move/from16 p3, v0

    .line 447
    .line 448
    int-to-float v0, v8

    .line 449
    move-object/from16 v18, v3

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 453
    .line 454
    .line 455
    move/from16 v0, p3

    .line 456
    .line 457
    :cond_1f
    :goto_12
    if-eqz v13, :cond_20

    .line 458
    .line 459
    add-int/lit8 v3, v0, -0x1

    .line 460
    .line 461
    sub-int/2addr v3, v9

    .line 462
    mul-int/lit8 v3, v3, 0x2

    .line 463
    .line 464
    aget v3, v11, v3

    .line 465
    .line 466
    goto :goto_13

    .line 467
    :cond_20
    sub-int v3, v14, v9

    .line 468
    .line 469
    mul-int/lit8 v3, v3, 0x2

    .line 470
    .line 471
    aget v3, v11, v3

    .line 472
    .line 473
    :goto_13
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 474
    .line 475
    if-eqz v13, :cond_21

    .line 476
    .line 477
    invoke-static {v14, v9, v11}, Lt3e;->i(II[F)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    goto :goto_14

    .line 482
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 483
    .line 484
    invoke-static {v0, v9, v11}, Lt3e;->i(II[F)F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    :goto_14
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 489
    .line 490
    invoke-virtual {v6, v10, v4}, Lvz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_22

    .line 501
    .line 502
    goto/16 :goto_1e

    .line 503
    .line 504
    :cond_22
    invoke-interface {v5, v14}, Ln6f;->h(I)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    const/4 v0, -0x1

    .line 509
    if-eq v14, v0, :cond_1a

    .line 510
    .line 511
    if-lt v14, v12, :cond_23

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_23
    invoke-interface {v5, v14}, Ln6f;->k(I)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-le v0, v12, :cond_1f

    .line 519
    .line 520
    move v0, v12

    .line 521
    goto :goto_12

    .line 522
    :cond_24
    move-object/from16 v18, v3

    .line 523
    .line 524
    cmpl-float v0, v16, v10

    .line 525
    .line 526
    if-ltz v0, :cond_2d

    .line 527
    .line 528
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 529
    .line 530
    cmpg-float v3, v15, v0

    .line 531
    .line 532
    if-gtz v3, :cond_2d

    .line 533
    .line 534
    if-nez v13, :cond_25

    .line 535
    .line 536
    cmpl-float v0, v0, v16

    .line 537
    .line 538
    if-gez v0, :cond_26

    .line 539
    .line 540
    :cond_25
    if-eqz v13, :cond_27

    .line 541
    .line 542
    cmpg-float v0, v10, v15

    .line 543
    .line 544
    if-gtz v0, :cond_27

    .line 545
    .line 546
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 547
    .line 548
    :goto_15
    const/4 v15, 0x1

    .line 549
    goto :goto_17

    .line 550
    :cond_27
    move v0, v12

    .line 551
    move v3, v14

    .line 552
    :goto_16
    sub-int v10, v0, v3

    .line 553
    .line 554
    const/4 v15, 0x1

    .line 555
    if-le v10, v15, :cond_2b

    .line 556
    .line 557
    add-int v10, v0, v3

    .line 558
    .line 559
    div-int/lit8 v10, v10, 0x2

    .line 560
    .line 561
    sub-int v15, v10, v9

    .line 562
    .line 563
    mul-int/lit8 v15, v15, 0x2

    .line 564
    .line 565
    aget v15, v11, v15

    .line 566
    .line 567
    move/from16 p3, v0

    .line 568
    .line 569
    if-nez v13, :cond_28

    .line 570
    .line 571
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 572
    .line 573
    cmpl-float v0, v15, v0

    .line 574
    .line 575
    if-gtz v0, :cond_29

    .line 576
    .line 577
    :cond_28
    if-eqz v13, :cond_2a

    .line 578
    .line 579
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 580
    .line 581
    cmpg-float v0, v15, v0

    .line 582
    .line 583
    if-gez v0, :cond_2a

    .line 584
    .line 585
    :cond_29
    move v0, v10

    .line 586
    goto :goto_16

    .line 587
    :cond_2a
    move/from16 v0, p3

    .line 588
    .line 589
    move v3, v10

    .line 590
    goto :goto_16

    .line 591
    :cond_2b
    move/from16 p3, v0

    .line 592
    .line 593
    if-eqz v13, :cond_2c

    .line 594
    .line 595
    move/from16 v0, p3

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_2c
    move v0, v3

    .line 599
    goto :goto_15

    .line 600
    :goto_17
    add-int/2addr v0, v15

    .line 601
    invoke-interface {v5, v0}, Ln6f;->j(I)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const/4 v10, -0x1

    .line 606
    if-ne v0, v10, :cond_2e

    .line 607
    .line 608
    :cond_2d
    :goto_18
    const/4 v12, -0x1

    .line 609
    goto :goto_1d

    .line 610
    :cond_2e
    invoke-interface {v5, v0}, Ln6f;->k(I)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-gt v3, v14, :cond_2f

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 618
    .line 619
    move v0, v14

    .line 620
    :cond_30
    if-le v3, v12, :cond_31

    .line 621
    .line 622
    goto :goto_19

    .line 623
    :cond_31
    move v12, v3

    .line 624
    :goto_19
    new-instance v3, Landroid/graphics/RectF;

    .line 625
    .line 626
    int-to-float v10, v7

    .line 627
    int-to-float v15, v8

    .line 628
    move/from16 p3, v0

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 632
    .line 633
    .line 634
    move/from16 v0, p3

    .line 635
    .line 636
    :cond_32
    :goto_1a
    if-eqz v13, :cond_33

    .line 637
    .line 638
    add-int/lit8 v10, v12, -0x1

    .line 639
    .line 640
    sub-int/2addr v10, v9

    .line 641
    mul-int/lit8 v10, v10, 0x2

    .line 642
    .line 643
    aget v10, v11, v10

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_33
    sub-int v10, v0, v9

    .line 647
    .line 648
    mul-int/lit8 v10, v10, 0x2

    .line 649
    .line 650
    aget v10, v11, v10

    .line 651
    .line 652
    :goto_1b
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 653
    .line 654
    if-eqz v13, :cond_34

    .line 655
    .line 656
    invoke-static {v0, v9, v11}, Lt3e;->i(II[F)F

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    goto :goto_1c

    .line 661
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 662
    .line 663
    invoke-static {v0, v9, v11}, Lt3e;->i(II[F)F

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    :goto_1c
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 668
    .line 669
    invoke-virtual {v6, v3, v4}, Lvz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_35

    .line 680
    .line 681
    goto :goto_1d

    .line 682
    :cond_35
    invoke-interface {v5, v12}, Ln6f;->i(I)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    const/4 v10, -0x1

    .line 687
    if-eq v12, v10, :cond_2d

    .line 688
    .line 689
    if-gt v12, v14, :cond_36

    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_36
    invoke-interface {v5, v12}, Ln6f;->j(I)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-ge v0, v14, :cond_32

    .line 697
    .line 698
    move v0, v14

    .line 699
    goto :goto_1a

    .line 700
    :goto_1d
    move v14, v12

    .line 701
    :goto_1e
    if-ltz v14, :cond_37

    .line 702
    .line 703
    return v14

    .line 704
    :cond_37
    if-eq v1, v2, :cond_0

    .line 705
    .line 706
    add-int v1, v1, v17

    .line 707
    .line 708
    move/from16 v0, v17

    .line 709
    .line 710
    move-object/from16 v3, v18

    .line 711
    .line 712
    const/4 v10, 0x1

    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :goto_1f
    return v10
.end method

.method public static l(Ljava/lang/String;)La5h;
    .locals 4

    .line 1
    const-string v0, "/tracks/offlineArtist/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ld9a;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    check-cast v0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, La5h;

    .line 79
    .line 80
    const-string v2, "?trackingSource="

    .line 81
    .line 82
    invoke-static {p0, v2, p0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v1, v0, p0}, La5h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    return-object v3
.end method

.method public static final m(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Luih;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-static {v1}, Lhjh;->b([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x100

    .line 14
    .line 15
    const/16 v4, 0x200

    .line 16
    .line 17
    if-gt v3, v0, :cond_1

    .line 18
    .line 19
    if-ge v0, v4, :cond_1

    .line 20
    .line 21
    sget-object v0, Lteh;->a:Lteh;

    .line 22
    .line 23
    :goto_0
    move-object v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-gt v4, v0, :cond_2

    .line 26
    .line 27
    const/16 v3, 0x300

    .line 28
    .line 29
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    sget-object v0, Lteh;->b:Lteh;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v5, v2

    .line 35
    :goto_1
    invoke-static/range {p0 .. p1}, Ldrd;->I(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Loih;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v7, v6

    .line 45
    :goto_2
    :try_start_0
    sget-object v0, Lcom/qobuz/android/media/player/usb/UsbAudioJni;->a:Lcom/qobuz/android/media/player/usb/UsbAudioJni;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v0, v8}, Lcom/qobuz/android/media/player/usb/UsbAudioJni;->nativeIsochronousBaseUs(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    new-instance v8, Lype;

    .line 62
    .line 63
    invoke-direct {v8, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v8

    .line 67
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    sget-object v9, Lmrg;->a:Lkrg;

    .line 74
    .line 75
    const-string v10, "UsbAudioDevice"

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v10, "could not read the link speed"

    .line 81
    .line 82
    new-array v11, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v9, v8, v10, v11}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    instance-of v8, v0, Lype;

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v8, 0x7d

    .line 101
    .line 102
    if-eq v0, v8, :cond_7

    .line 103
    .line 104
    const/16 v8, 0x3e8

    .line 105
    .line 106
    if-eq v0, v8, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    sget-object v0, Lijh;->a:Lijh;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    sget-object v0, Lijh;->b:Lijh;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    :goto_4
    move-object v0, v2

    .line 116
    :goto_5
    if-eqz v3, :cond_9

    .line 117
    .line 118
    iget-object v8, v3, Loih;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lnih;

    .line 125
    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    invoke-virtual {v8}, Lnih;->b()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    move v8, v6

    .line 134
    :goto_6
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v3}, Loih;->a()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    move v9, v6

    .line 142
    :goto_7
    if-eqz v3, :cond_b

    .line 143
    .line 144
    iget-object v10, v3, Loih;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    goto :goto_8

    .line 151
    :cond_b
    move v10, v6

    .line 152
    :goto_8
    if-eqz v3, :cond_c

    .line 153
    .line 154
    invoke-virtual {v3}, Loih;->c()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    move-object v11, v2

    .line 160
    :goto_9
    sget-object v12, Lgs5;->a:Lgs5;

    .line 161
    .line 162
    if-nez v11, :cond_d

    .line 163
    .line 164
    move-object v11, v12

    .line 165
    :cond_d
    if-eqz v3, :cond_e

    .line 166
    .line 167
    invoke-virtual {v3}, Loih;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_e

    .line 172
    .line 173
    move v13, v7

    .line 174
    move v7, v8

    .line 175
    move v8, v9

    .line 176
    move v9, v10

    .line 177
    move-object v10, v11

    .line 178
    const/4 v11, 0x1

    .line 179
    goto :goto_a

    .line 180
    :cond_e
    move v13, v7

    .line 181
    move v7, v8

    .line 182
    move v8, v9

    .line 183
    move v9, v10

    .line 184
    move-object v10, v11

    .line 185
    move v11, v6

    .line 186
    :goto_a
    if-eqz v5, :cond_40

    .line 187
    .line 188
    if-eqz v3, :cond_f

    .line 189
    .line 190
    iget-object v14, v3, Loih;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v14}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lnih;

    .line 197
    .line 198
    if-eqz v14, :cond_f

    .line 199
    .line 200
    iget v14, v14, Lnih;->l:I

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_f
    move v14, v6

    .line 204
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move v15, v6

    .line 208
    move/from16 v16, v15

    .line 209
    .line 210
    move/from16 v17, v16

    .line 211
    .line 212
    move-object v6, v2

    .line 213
    move/from16 v2, v17

    .line 214
    .line 215
    :goto_c
    add-int/lit8 v4, v15, 0x2

    .line 216
    .line 217
    move-object/from16 p1, v0

    .line 218
    .line 219
    array-length v0, v1

    .line 220
    move/from16 v19, v7

    .line 221
    .line 222
    if-gt v4, v0, :cond_17

    .line 223
    .line 224
    aget-byte v0, v1, v15

    .line 225
    .line 226
    and-int/lit16 v0, v0, 0xff

    .line 227
    .line 228
    add-int/lit8 v22, v15, 0x1

    .line 229
    .line 230
    aget-byte v7, v1, v22

    .line 231
    .line 232
    and-int/lit16 v7, v7, 0xff

    .line 233
    .line 234
    move/from16 v22, v4

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    if-lt v0, v4, :cond_17

    .line 238
    .line 239
    add-int v4, v15, v0

    .line 240
    .line 241
    move/from16 v23, v8

    .line 242
    .line 243
    array-length v8, v1

    .line 244
    if-le v4, v8, :cond_10

    .line 245
    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :cond_10
    const/4 v8, 0x4

    .line 249
    if-ne v7, v8, :cond_12

    .line 250
    .line 251
    const/16 v8, 0x9

    .line 252
    .line 253
    if-lt v0, v8, :cond_12

    .line 254
    .line 255
    add-int/lit8 v0, v15, 0x5

    .line 256
    .line 257
    aget-byte v0, v1, v0

    .line 258
    .line 259
    and-int/lit16 v0, v0, 0xff

    .line 260
    .line 261
    add-int/lit8 v15, v15, 0x6

    .line 262
    .line 263
    aget-byte v7, v1, v15

    .line 264
    .line 265
    and-int/lit16 v7, v7, 0xff

    .line 266
    .line 267
    const/4 v8, 0x1

    .line 268
    if-ne v0, v8, :cond_11

    .line 269
    .line 270
    if-ne v7, v8, :cond_11

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    goto :goto_d

    .line 274
    :cond_11
    const/4 v0, 0x0

    .line 275
    :goto_d
    move/from16 v17, v0

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_12
    if-eqz v17, :cond_16

    .line 279
    .line 280
    const/16 v8, 0x24

    .line 281
    .line 282
    if-ne v7, v8, :cond_16

    .line 283
    .line 284
    const/4 v7, 0x6

    .line 285
    if-lt v0, v7, :cond_16

    .line 286
    .line 287
    aget-byte v8, v1, v22

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0xff

    .line 290
    .line 291
    if-ne v8, v7, :cond_16

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    if-nez v6, :cond_15

    .line 296
    .line 297
    add-int/lit8 v7, v15, 0x3

    .line 298
    .line 299
    aget-byte v7, v1, v7

    .line 300
    .line 301
    and-int/lit16 v7, v7, 0xff

    .line 302
    .line 303
    move/from16 v20, v2

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    invoke-static {v1, v15, v0, v5, v8}, Lhjh;->g([BIILteh;Z)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-lez v7, :cond_14

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_14

    .line 317
    .line 318
    new-instance v6, Lcf6;

    .line 319
    .line 320
    invoke-direct {v6, v7, v2}, Lcf6;-><init>(ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    :cond_13
    :goto_e
    move/from16 v2, v20

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_14
    const/4 v2, 0x0

    .line 327
    invoke-static {v1, v15, v0, v5, v2}, Lhjh;->g([BIILteh;Z)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_13

    .line 336
    .line 337
    move/from16 v2, v20

    .line 338
    .line 339
    const/16 v16, 0x1

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_15
    move/from16 v20, v2

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_16
    :goto_f
    move-object/from16 v0, p1

    .line 346
    .line 347
    move v15, v4

    .line 348
    move/from16 v7, v19

    .line 349
    .line 350
    move/from16 v8, v23

    .line 351
    .line 352
    goto/16 :goto_c

    .line 353
    .line 354
    :cond_17
    move/from16 v23, v8

    .line 355
    .line 356
    :goto_10
    sget-object v0, Lwvh;->c:Lwvh;

    .line 357
    .line 358
    sget-object v4, Lwvh;->b:Lwvh;

    .line 359
    .line 360
    sget-object v7, Lwvh;->a:Lwvh;

    .line 361
    .line 362
    if-eqz v6, :cond_18

    .line 363
    .line 364
    move-object v8, v7

    .line 365
    goto :goto_11

    .line 366
    :cond_18
    if-eqz v16, :cond_19

    .line 367
    .line 368
    move-object v8, v4

    .line 369
    goto :goto_11

    .line 370
    :cond_19
    move-object v8, v0

    .line 371
    :goto_11
    new-instance v15, Lvvh;

    .line 372
    .line 373
    move-object/from16 v16, v4

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-direct {v15, v6, v8, v2, v4}, Lvvh;-><init>(Lcf6;Lwvh;II)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lnkc;->a:Lnkc;

    .line 380
    .line 381
    if-gtz v14, :cond_1a

    .line 382
    .line 383
    move-object/from16 v17, v0

    .line 384
    .line 385
    move-object v0, v2

    .line 386
    move-object/from16 v29, v3

    .line 387
    .line 388
    move/from16 v24, v9

    .line 389
    .line 390
    move-object/from16 v26, v10

    .line 391
    .line 392
    move/from16 v25, v11

    .line 393
    .line 394
    move/from16 v28, v13

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    const/16 v18, 0x1

    .line 398
    .line 399
    goto/16 :goto_25

    .line 400
    .line 401
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    :goto_12
    move-object/from16 v17, v0

    .line 409
    .line 410
    add-int/lit8 v0, v6, 0x2

    .line 411
    .line 412
    move/from16 v22, v8

    .line 413
    .line 414
    array-length v8, v1

    .line 415
    if-gt v0, v8, :cond_21

    .line 416
    .line 417
    aget-byte v8, v1, v6

    .line 418
    .line 419
    and-int/lit16 v8, v8, 0xff

    .line 420
    .line 421
    add-int/lit8 v24, v6, 0x1

    .line 422
    .line 423
    move/from16 v25, v0

    .line 424
    .line 425
    aget-byte v0, v1, v24

    .line 426
    .line 427
    and-int/lit16 v0, v0, 0xff

    .line 428
    .line 429
    move/from16 v24, v9

    .line 430
    .line 431
    const/4 v9, 0x2

    .line 432
    if-lt v8, v9, :cond_20

    .line 433
    .line 434
    add-int v9, v6, v8

    .line 435
    .line 436
    move-object/from16 v26, v10

    .line 437
    .line 438
    array-length v10, v1

    .line 439
    if-le v9, v10, :cond_1b

    .line 440
    .line 441
    goto :goto_17

    .line 442
    :cond_1b
    const/4 v10, 0x4

    .line 443
    if-ne v0, v10, :cond_1d

    .line 444
    .line 445
    const/16 v10, 0x9

    .line 446
    .line 447
    if-lt v8, v10, :cond_1d

    .line 448
    .line 449
    add-int/lit8 v0, v6, 0x5

    .line 450
    .line 451
    aget-byte v0, v1, v0

    .line 452
    .line 453
    and-int/lit16 v0, v0, 0xff

    .line 454
    .line 455
    add-int/lit8 v6, v6, 0x6

    .line 456
    .line 457
    aget-byte v6, v1, v6

    .line 458
    .line 459
    and-int/lit16 v6, v6, 0xff

    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    if-ne v0, v8, :cond_1c

    .line 463
    .line 464
    if-ne v6, v8, :cond_1c

    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    goto :goto_13

    .line 468
    :cond_1c
    const/4 v0, 0x0

    .line 469
    :goto_13
    move v8, v0

    .line 470
    move/from16 v20, v9

    .line 471
    .line 472
    goto :goto_15

    .line 473
    :cond_1d
    if-eqz v22, :cond_1e

    .line 474
    .line 475
    const/16 v10, 0x24

    .line 476
    .line 477
    if-ne v0, v10, :cond_1e

    .line 478
    .line 479
    const/4 v0, 0x4

    .line 480
    if-lt v8, v0, :cond_1e

    .line 481
    .line 482
    aget-byte v0, v1, v25

    .line 483
    .line 484
    and-int/lit16 v0, v0, 0xff

    .line 485
    .line 486
    add-int/lit8 v20, v6, 0x3

    .line 487
    .line 488
    aget-byte v10, v1, v20

    .line 489
    .line 490
    and-int/lit16 v10, v10, 0xff

    .line 491
    .line 492
    move/from16 v20, v9

    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    if-eq v0, v9, :cond_1f

    .line 496
    .line 497
    if-lez v10, :cond_1f

    .line 498
    .line 499
    new-instance v9, Li6;

    .line 500
    .line 501
    invoke-direct {v9, v10, v0, v6, v8}, Li6;-><init>(IIII)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_1e
    move/from16 v20, v9

    .line 509
    .line 510
    :cond_1f
    :goto_14
    move/from16 v8, v22

    .line 511
    .line 512
    :goto_15
    move-object/from16 v0, v17

    .line 513
    .line 514
    move/from16 v6, v20

    .line 515
    .line 516
    move/from16 v9, v24

    .line 517
    .line 518
    move-object/from16 v10, v26

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_20
    :goto_16
    move-object/from16 v26, v10

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_21
    move/from16 v24, v9

    .line 525
    .line 526
    goto :goto_16

    .line 527
    :goto_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_23

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    move-object v8, v6

    .line 542
    check-cast v8, Li6;

    .line 543
    .line 544
    iget v8, v8, Li6;->a:I

    .line 545
    .line 546
    if-ne v8, v14, :cond_22

    .line 547
    .line 548
    goto :goto_18

    .line 549
    :cond_23
    const/4 v6, 0x0

    .line 550
    :goto_18
    check-cast v6, Li6;

    .line 551
    .line 552
    if-eqz v6, :cond_24

    .line 553
    .line 554
    iget v0, v6, Li6;->b:I

    .line 555
    .line 556
    const/4 v9, 0x2

    .line 557
    if-eq v0, v9, :cond_25

    .line 558
    .line 559
    :cond_24
    move-object/from16 v29, v3

    .line 560
    .line 561
    move/from16 v25, v11

    .line 562
    .line 563
    move/from16 v28, v13

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    const/16 v18, 0x1

    .line 567
    .line 568
    goto/16 :goto_24

    .line 569
    .line 570
    :cond_25
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const/4 v8, 0x1

    .line 575
    new-array v6, v8, [Ljava/lang/Integer;

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    aput-object v0, v6, v8

    .line 579
    .line 580
    invoke-static {v6}, Lxzd;->l([Ljava/lang/Object;)Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v6}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    move-object v8, v6

    .line 593
    const/4 v6, 0x0

    .line 594
    :goto_19
    move-object v9, v8

    .line 595
    check-cast v9, Ljava/util/Collection;

    .line 596
    .line 597
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-nez v9, :cond_3a

    .line 602
    .line 603
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v20

    .line 616
    if-eqz v20, :cond_39

    .line 617
    .line 618
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v20

    .line 622
    move-object/from16 v21, v4

    .line 623
    .line 624
    move-object/from16 v4, v20

    .line 625
    .line 626
    check-cast v4, Li6;

    .line 627
    .line 628
    move/from16 v20, v6

    .line 629
    .line 630
    iget v6, v4, Li6;->a:I

    .line 631
    .line 632
    move-object/from16 v22, v10

    .line 633
    .line 634
    iget v10, v4, Li6;->d:I

    .line 635
    .line 636
    move/from16 v25, v11

    .line 637
    .line 638
    iget v11, v4, Li6;->c:I

    .line 639
    .line 640
    move-object/from16 v27, v12

    .line 641
    .line 642
    iget v12, v4, Li6;->b:I

    .line 643
    .line 644
    move/from16 v28, v13

    .line 645
    .line 646
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    if-nez v13, :cond_38

    .line 655
    .line 656
    const/4 v13, 0x3

    .line 657
    move-object/from16 v29, v3

    .line 658
    .line 659
    if-eq v12, v13, :cond_30

    .line 660
    .line 661
    const/4 v13, 0x4

    .line 662
    if-eq v12, v13, :cond_2f

    .line 663
    .line 664
    const/4 v13, 0x5

    .line 665
    if-eq v12, v13, :cond_2e

    .line 666
    .line 667
    const/4 v13, 0x6

    .line 668
    if-eq v12, v13, :cond_2d

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    if-eqz v13, :cond_2b

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    if-ne v13, v3, :cond_2a

    .line 678
    .line 679
    const/4 v3, 0x7

    .line 680
    if-eq v12, v3, :cond_29

    .line 681
    .line 682
    const/16 v3, 0x8

    .line 683
    .line 684
    if-eq v12, v3, :cond_28

    .line 685
    .line 686
    const/16 v3, 0x9

    .line 687
    .line 688
    if-eq v12, v3, :cond_27

    .line 689
    .line 690
    const/16 v13, 0xd

    .line 691
    .line 692
    if-eq v12, v13, :cond_26

    .line 693
    .line 694
    :goto_1b
    move-object/from16 v4, v27

    .line 695
    .line 696
    :goto_1c
    const/4 v13, 0x4

    .line 697
    goto :goto_1f

    .line 698
    :cond_26
    const/4 v13, 0x4

    .line 699
    invoke-static {v4, v1, v13}, Lhjh;->e(Li6;[BI)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    goto :goto_1c

    .line 708
    :cond_27
    :goto_1d
    const/4 v13, 0x6

    .line 709
    goto :goto_1e

    .line 710
    :cond_28
    const/16 v3, 0x9

    .line 711
    .line 712
    goto :goto_1d

    .line 713
    :goto_1e
    invoke-static {v4, v1, v13}, Lhjh;->f(Li6;[BI)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    goto :goto_1c

    .line 718
    :cond_29
    const/16 v3, 0x9

    .line 719
    .line 720
    const/4 v13, 0x6

    .line 721
    invoke-static {v4, v1, v13}, Lhjh;->e(Li6;[BI)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v4}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    goto :goto_1c

    .line 730
    :cond_2a
    invoke-static {}, Lmi2;->f()V

    .line 731
    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    const/4 v4, 0x0

    .line 735
    const/16 v18, 0x1

    .line 736
    .line 737
    goto/16 :goto_27

    .line 738
    .line 739
    :cond_2b
    const/4 v3, 0x7

    .line 740
    const/4 v13, 0x6

    .line 741
    if-eq v12, v3, :cond_2c

    .line 742
    .line 743
    const/16 v3, 0x8

    .line 744
    .line 745
    if-eq v12, v3, :cond_2c

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :cond_2c
    invoke-static {v4, v1, v13}, Lhjh;->f(Li6;[BI)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    goto :goto_1c

    .line 753
    :cond_2d
    const/4 v13, 0x4

    .line 754
    invoke-static {v4, v1, v13}, Lhjh;->e(Li6;[BI)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v3}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    goto :goto_1f

    .line 763
    :cond_2e
    const/4 v13, 0x4

    .line 764
    :cond_2f
    invoke-static {v4, v1, v13}, Lhjh;->f(Li6;[BI)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    goto :goto_1f

    .line 769
    :cond_30
    const/4 v3, 0x7

    .line 770
    const/4 v13, 0x4

    .line 771
    invoke-static {v4, v1, v3}, Lhjh;->e(Li6;[BI)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v3}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    :goto_1f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_32

    .line 784
    .line 785
    :cond_31
    const/4 v4, 0x0

    .line 786
    goto/16 :goto_23

    .line 787
    .line 788
    :cond_32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_31

    .line 797
    .line 798
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/lang/Number;

    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_37

    .line 817
    .line 818
    const/4 v4, 0x6

    .line 819
    const/4 v3, 0x1

    .line 820
    if-ne v12, v4, :cond_34

    .line 821
    .line 822
    invoke-static {v1, v11, v10, v5, v3}, Lhjh;->g([BIILteh;Z)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v18

    .line 830
    if-nez v18, :cond_33

    .line 831
    .line 832
    new-instance v0, Llkc;

    .line 833
    .line 834
    new-instance v1, Lcf6;

    .line 835
    .line 836
    invoke-direct {v1, v6, v4}, Lcf6;-><init>(ILjava/util/List;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {v0, v1}, Llkc;-><init>(Lcf6;)V

    .line 840
    .line 841
    .line 842
    move/from16 v18, v3

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    goto :goto_25

    .line 846
    :cond_33
    const/4 v4, 0x0

    .line 847
    invoke-static {v1, v11, v10, v5, v4}, Lhjh;->g([BIILteh;Z)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-nez v10, :cond_35

    .line 856
    .line 857
    move/from16 v20, v3

    .line 858
    .line 859
    goto :goto_21

    .line 860
    :cond_34
    const/4 v4, 0x0

    .line 861
    :cond_35
    :goto_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    const/4 v10, 0x3

    .line 869
    if-eq v12, v10, :cond_36

    .line 870
    .line 871
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_36
    :goto_22
    move/from16 v6, v20

    .line 879
    .line 880
    move-object/from16 v4, v21

    .line 881
    .line 882
    move-object/from16 v10, v22

    .line 883
    .line 884
    move/from16 v11, v25

    .line 885
    .line 886
    move-object/from16 v12, v27

    .line 887
    .line 888
    move/from16 v13, v28

    .line 889
    .line 890
    move-object/from16 v3, v29

    .line 891
    .line 892
    goto/16 :goto_1a

    .line 893
    .line 894
    :cond_37
    const/16 v18, 0x1

    .line 895
    .line 896
    const/16 v30, 0x3

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_38
    move-object/from16 v29, v3

    .line 900
    .line 901
    const/4 v4, 0x0

    .line 902
    const/4 v13, 0x4

    .line 903
    :goto_23
    const/16 v18, 0x1

    .line 904
    .line 905
    goto :goto_22

    .line 906
    :cond_39
    move/from16 v20, v6

    .line 907
    .line 908
    move/from16 v28, v13

    .line 909
    .line 910
    const/16 v18, 0x1

    .line 911
    .line 912
    move-object v8, v9

    .line 913
    goto/16 :goto_19

    .line 914
    .line 915
    :cond_3a
    move-object/from16 v29, v3

    .line 916
    .line 917
    move/from16 v25, v11

    .line 918
    .line 919
    move/from16 v28, v13

    .line 920
    .line 921
    const/4 v4, 0x0

    .line 922
    const/16 v18, 0x1

    .line 923
    .line 924
    new-instance v0, Lmkc;

    .line 925
    .line 926
    invoke-direct {v0, v6}, Lmkc;-><init>(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_25

    .line 930
    :goto_24
    move-object v0, v2

    .line 931
    :goto_25
    instance-of v1, v0, Llkc;

    .line 932
    .line 933
    iget v3, v15, Lvvh;->c:I

    .line 934
    .line 935
    if-eqz v1, :cond_3b

    .line 936
    .line 937
    check-cast v0, Llkc;

    .line 938
    .line 939
    iget-object v0, v0, Llkc;->a:Lcf6;

    .line 940
    .line 941
    new-instance v2, Lvvh;

    .line 942
    .line 943
    invoke-direct {v2, v0, v7, v3, v14}, Lvvh;-><init>(Lcf6;Lwvh;II)V

    .line 944
    .line 945
    .line 946
    goto :goto_27

    .line 947
    :cond_3b
    instance-of v1, v0, Lmkc;

    .line 948
    .line 949
    if-eqz v1, :cond_3d

    .line 950
    .line 951
    check-cast v0, Lmkc;

    .line 952
    .line 953
    iget-boolean v0, v0, Lmkc;->a:Z

    .line 954
    .line 955
    if-eqz v0, :cond_3c

    .line 956
    .line 957
    move-object/from16 v0, v16

    .line 958
    .line 959
    goto :goto_26

    .line 960
    :cond_3c
    move-object/from16 v0, v17

    .line 961
    .line 962
    :goto_26
    new-instance v1, Lvvh;

    .line 963
    .line 964
    const/4 v6, 0x0

    .line 965
    invoke-direct {v1, v6, v0, v3, v14}, Lvvh;-><init>(Lcf6;Lwvh;II)V

    .line 966
    .line 967
    .line 968
    move-object v2, v1

    .line 969
    goto :goto_27

    .line 970
    :cond_3d
    const/4 v6, 0x0

    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_3e

    .line 976
    .line 977
    move-object v2, v15

    .line 978
    goto :goto_27

    .line 979
    :cond_3e
    invoke-static {}, Lmi2;->f()V

    .line 980
    .line 981
    .line 982
    move-object v2, v6

    .line 983
    :goto_27
    iget-object v0, v2, Lvvh;->a:Lcf6;

    .line 984
    .line 985
    if-eqz v0, :cond_3f

    .line 986
    .line 987
    move/from16 v12, v18

    .line 988
    .line 989
    goto :goto_29

    .line 990
    :cond_3f
    :goto_28
    move v12, v4

    .line 991
    goto :goto_29

    .line 992
    :cond_40
    move-object/from16 p1, v0

    .line 993
    .line 994
    move-object/from16 v29, v3

    .line 995
    .line 996
    move v4, v6

    .line 997
    move/from16 v19, v7

    .line 998
    .line 999
    move/from16 v23, v8

    .line 1000
    .line 1001
    move/from16 v24, v9

    .line 1002
    .line 1003
    move-object/from16 v26, v10

    .line 1004
    .line 1005
    move/from16 v25, v11

    .line 1006
    .line 1007
    move/from16 v28, v13

    .line 1008
    .line 1009
    const/16 v18, 0x1

    .line 1010
    .line 1011
    goto :goto_28

    .line 1012
    :goto_29
    if-eqz v29, :cond_43

    .line 1013
    .line 1014
    move-object/from16 v1, v29

    .line 1015
    .line 1016
    iget-object v0, v1, Loih;->b:Ljava/util/List;

    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_41

    .line 1023
    .line 1024
    goto :goto_2a

    .line 1025
    :cond_41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    :cond_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_43

    .line 1034
    .line 1035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lnih;

    .line 1040
    .line 1041
    iget-object v1, v1, Lnih;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 1042
    .line 1043
    if-eqz v1, :cond_42

    .line 1044
    .line 1045
    move/from16 v13, v18

    .line 1046
    .line 1047
    goto :goto_2b

    .line 1048
    :cond_43
    :goto_2a
    move v13, v4

    .line 1049
    :goto_2b
    new-instance v3, Luih;

    .line 1050
    .line 1051
    move-object/from16 v6, p1

    .line 1052
    .line 1053
    move/from16 v7, v19

    .line 1054
    .line 1055
    move/from16 v8, v23

    .line 1056
    .line 1057
    move/from16 v9, v24

    .line 1058
    .line 1059
    move/from16 v11, v25

    .line 1060
    .line 1061
    move-object/from16 v10, v26

    .line 1062
    .line 1063
    move/from16 v4, v28

    .line 1064
    .line 1065
    invoke-direct/range {v3 .. v13}, Luih;-><init>(ZLteh;Lijh;IIILjava/util/List;ZZZ)V

    .line 1066
    .line 1067
    .line 1068
    return-object v3
.end method

.method public static final n(Landroid/widget/RemoteViews;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a04ed

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a0242

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0a0625

    .line 12
    .line 13
    .line 14
    const v4, 0x7f0a04ec

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const v6, 0x7f0a0233

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v0, v8, :cond_3

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-eq v0, v9, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {p0, v6, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {p0, v4, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {p0, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {p0, v2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {p0, v6, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {p0, v4, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {p0, v3, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {p0, v6, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {p0, v4, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/graphics/Bitmap;

    .line 170
    .line 171
    invoke-virtual {p0, v6, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static final o(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;)Lcbf;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcbf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-static {p0, p1, v1, v2}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcbf;-><init>(Lm51;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Z)Ldbf;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldbf;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0xfa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ldbf;-><init>(Lxwc;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final q(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Z)Lebf;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lebf;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x3a

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move v4, p2

    .line 17
    invoke-static/range {v1 .. v7}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Lebf;-><init>(Lgxg;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static r(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;ZLlj;I)Lbbf;
    .locals 12

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move v4, p2

    .line 7
    and-int/lit8 p2, p4, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p2, Llj;->a:Llj;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v5, p3

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p2, Lbbf;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0x1fe6

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v0 .. v11}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p2, p0}, Lbbf;-><init>(Lyi;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public static s(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, p0, v2}, Lt3e;->q(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Z)Lebf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public static t(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "getFilesDir returned null twice."

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method
