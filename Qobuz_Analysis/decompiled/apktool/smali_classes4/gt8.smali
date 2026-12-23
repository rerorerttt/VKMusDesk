.class public final Lgt8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls0f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls0f;

.field public final synthetic c:Li1f;


# direct methods
.method public synthetic constructor <init>(Ls0f;Li1f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgt8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgt8;->c:Li1f;

    .line 4
    .line 5
    iput-object p1, p0, Lgt8;->b:Ls0f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Lgt8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgt8;->b:Ls0f;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ls0f;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lgt8;->b:Ls0f;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ls0f;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lgt8;->b:Ls0f;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ls0f;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)I
    .locals 10

    .line 1
    iget v0, p0, Lgt8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lgt8;->c:Li1f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lkfc;

    .line 11
    .line 12
    iget-object p0, v3, Lkfc;->d:Ldfc;

    .line 13
    .line 14
    iget-object p0, p0, Ldfc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxhc;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxhc;->i()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr p1, p0

    .line 23
    invoke-virtual {v3}, Lkfc;->n()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-int/2addr p0, p1

    .line 28
    int-to-float p0, p0

    .line 29
    iget-object p1, v3, Lkfc;->d:Ldfc;

    .line 30
    .line 31
    iget-object p1, p1, Ldfc;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lwhc;

    .line 34
    .line 35
    invoke-virtual {p1}, Lwhc;->i()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v3}, Lkfc;->n()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr p1, p2

    .line 45
    sub-float/2addr p0, p1

    .line 46
    const/4 p1, 0x0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {p0}, Ldaa;->u(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v3}, Lec7;->v(Lkfc;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    int-to-long v0, p0

    .line 57
    add-long v4, p1, v0

    .line 58
    .line 59
    iget-wide v6, v3, Lkfc;->h:J

    .line 60
    .line 61
    iget-wide v8, v3, Lkfc;->g:J

    .line 62
    .line 63
    invoke-static/range {v4 .. v9}, Ltf0;->j(JJJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {v3}, Lec7;->v(Lkfc;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-long/2addr p0, v0

    .line 72
    long-to-int p0, p0

    .line 73
    return p0

    .line 74
    :pswitch_0
    check-cast v3, Lcx8;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcx8;->h()Luw8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, v0, Luw8;->k:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_0
    invoke-virtual {p0}, Lgt8;->c()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p0}, Lgt8;->e()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-gt p1, v4, :cond_3

    .line 98
    .line 99
    if-gt v3, p1, :cond_3

    .line 100
    .line 101
    iget-object p0, v0, Luw8;->k:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    move v3, v2

    .line 108
    :goto_0
    if-ge v3, v0, :cond_2

    .line 109
    .line 110
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Lvw8;

    .line 116
    .line 117
    iget v5, v5, Lvw8;->a:I

    .line 118
    .line 119
    if-ne v5, p1, :cond_1

    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    :goto_1
    check-cast v1, Lvw8;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget v2, v1, Lvw8;->o:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-static {v0}, Lp2k;->M(Luw8;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Lgt8;->c()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr p1, v1

    .line 142
    mul-int/2addr p1, v0

    .line 143
    invoke-virtual {p0}, Lgt8;->d()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sub-int v2, p1, p0

    .line 148
    .line 149
    :cond_4
    :goto_2
    add-int/2addr v2, p2

    .line 150
    :goto_3
    return v2

    .line 151
    :pswitch_1
    check-cast v3, Lnt8;

    .line 152
    .line 153
    invoke-virtual {v3}, Lnt8;->h()Ldt8;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v0, p2, Ldt8;->m:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0}, Lgt8;->c()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0}, Lgt8;->e()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-gt p1, v4, :cond_a

    .line 176
    .line 177
    if-gt v0, p1, :cond_a

    .line 178
    .line 179
    iget-object p0, p2, Ldt8;->m:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    move v3, v2

    .line 186
    :goto_4
    if-ge v3, v0, :cond_7

    .line 187
    .line 188
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v5, v4

    .line 193
    check-cast v5, Let8;

    .line 194
    .line 195
    iget v5, v5, Let8;->a:I

    .line 196
    .line 197
    if-ne v5, p1, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object v4, v1

    .line 204
    :goto_5
    check-cast v4, Let8;

    .line 205
    .line 206
    iget-object p0, p2, Ldt8;->q:Lmac;

    .line 207
    .line 208
    sget-object p1, Lmac;->a:Lmac;

    .line 209
    .line 210
    if-ne p0, p1, :cond_8

    .line 211
    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    iget-wide p0, v4, Let8;->t:J

    .line 215
    .line 216
    const-wide v0, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr p0, v0

    .line 222
    long-to-int p0, p0

    .line 223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    if-eqz v4, :cond_9

    .line 229
    .line 230
    iget-wide p0, v4, Let8;->t:J

    .line 231
    .line 232
    const/16 p2, 0x20

    .line 233
    .line 234
    shr-long/2addr p0, p2

    .line 235
    long-to-int p0, p0

    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_9
    :goto_6
    if-eqz v1, :cond_d

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    iget-object v0, v3, Lnt8;->e:Lbic;

    .line 248
    .line 249
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ldt8;

    .line 254
    .line 255
    iget v0, v0, Ldt8;->j:I

    .line 256
    .line 257
    invoke-static {p2}, Lzh3;->l0(Ldt8;)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-virtual {p0}, Lgt8;->c()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v3, 0x1

    .line 266
    if-ge p1, v1, :cond_b

    .line 267
    .line 268
    move v2, v3

    .line 269
    :cond_b
    invoke-virtual {p0}, Lgt8;->c()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sub-int/2addr p1, v1

    .line 274
    add-int/lit8 v1, v0, -0x1

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    const/4 v3, -0x1

    .line 279
    :cond_c
    mul-int/2addr v1, v3

    .line 280
    add-int/2addr v1, p1

    .line 281
    div-int/2addr v1, v0

    .line 282
    mul-int/2addr v1, p2

    .line 283
    invoke-virtual {p0}, Lgt8;->d()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    sub-int v2, v1, p0

    .line 288
    .line 289
    :cond_d
    :goto_7
    return v2

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lgt8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 7
    .line 8
    check-cast p0, Lkfc;

    .line 9
    .line 10
    iget p0, p0, Lkfc;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 14
    .line 15
    check-cast p0, Lcx8;

    .line 16
    .line 17
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 18
    .line 19
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxhc;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxhc;->i()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 29
    .line 30
    check-cast p0, Lnt8;

    .line 31
    .line 32
    iget-object p0, p0, Lnt8;->d:Lxm4;

    .line 33
    .line 34
    iget-object p0, p0, Lxm4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxhc;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxhc;->i()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lgt8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 7
    .line 8
    check-cast p0, Lkfc;

    .line 9
    .line 10
    iget p0, p0, Lkfc;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 14
    .line 15
    check-cast p0, Lcx8;

    .line 16
    .line 17
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 18
    .line 19
    iget-object p0, p0, Lek2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxhc;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxhc;->i()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 29
    .line 30
    check-cast p0, Lnt8;

    .line 31
    .line 32
    iget-object p0, p0, Lnt8;->d:Lxm4;

    .line 33
    .line 34
    iget-object p0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxhc;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxhc;->i()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    .line 1
    iget v0, p0, Lgt8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lkfc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkfc;->k()Lbfc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lbfc;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Luaa;

    .line 22
    .line 23
    iget p0, p0, Luaa;->a:I

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p0, Lcx8;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Luw8;->k:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvw8;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget v1, p0, Lvw8;->a:I

    .line 43
    .line 44
    :cond_0
    return v1

    .line 45
    :pswitch_1
    check-cast p0, Lnt8;

    .line 46
    .line 47
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Ldt8;->m:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Let8;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget v1, p0, Let8;->a:I

    .line 62
    .line 63
    :cond_1
    return v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 4

    .line 1
    iget v0, p0, Lgt8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lgt8;->c:Li1f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lkfc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkfc;->n()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v3, v0, v2

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p2, p2

    .line 23
    div-float v2, p2, v0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v2, v1, p1}, Lkfc;->t(FZI)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lcx8;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lcx8;->l(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Lnt8;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v1}, Lnt8;->k(IIZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
