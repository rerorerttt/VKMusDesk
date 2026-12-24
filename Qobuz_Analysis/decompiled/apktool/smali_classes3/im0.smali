.class public final Lim0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:F

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLwhc;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lim0;->k:I

    .line 3
    .line 4
    iput p1, p0, Lim0;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lim0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Lim0;->k:I

    iput-object p1, p0, Lim0;->n:Ljava/lang/Object;

    iput p2, p0, Lim0;->m:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lul3;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lim0;->k:I

    .line 13
    iput-object p1, p0, Lim0;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lim0;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lim0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lim0;

    .line 9
    .line 10
    check-cast v1, Lhnf;

    .line 11
    .line 12
    iget p0, p0, Lim0;->m:F

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p1, v1, p0, p2, v0}, Lim0;-><init>(Ljava/lang/Object;FLbx3;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lim0;

    .line 20
    .line 21
    check-cast v1, Lw56;

    .line 22
    .line 23
    iget p0, p0, Lim0;->m:F

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p1, v1, p0, p2, v0}, Lim0;-><init>(Ljava/lang/Object;FLbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p0, Lim0;

    .line 31
    .line 32
    check-cast v1, Lul3;

    .line 33
    .line 34
    invoke-direct {p0, v1, p2}, Lim0;-><init>(Lul3;Lbx3;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lim0;->m:F

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lim0;

    .line 47
    .line 48
    iget p0, p0, Lim0;->m:F

    .line 49
    .line 50
    check-cast v1, Lwhc;

    .line 51
    .line 52
    invoke-direct {p1, p0, v1, p2}, Lim0;-><init>(FLwhc;Lbx3;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p1, Lim0;

    .line 57
    .line 58
    check-cast v1, Lgm0;

    .line 59
    .line 60
    iget p0, p0, Lim0;->m:F

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, v1, p0, p2, v0}, Lim0;-><init>(Ljava/lang/Object;FLbx3;I)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lim0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lim0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lim0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lim0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lim0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lim0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lim0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lbx3;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lim0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lim0;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lim0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lk34;

    .line 62
    .line 63
    check-cast p2, Lbx3;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lim0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lim0;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lim0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lk34;

    .line 77
    .line 78
    check-cast p2, Lbx3;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lim0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lim0;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lim0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lim0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lim0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lim0;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lhnf;

    .line 36
    .line 37
    iget p1, p0, Lim0;->m:F

    .line 38
    .line 39
    iput v6, p0, Lim0;->l:I

    .line 40
    .line 41
    iget-object v0, v3, Lhnf;->d:Liu;

    .line 42
    .line 43
    iget-object v1, v0, Liu;->c:Lbic;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Liu;->j()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v3, p1, v1}, Liu;->d(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v0, Liu;->b:Le17;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget-object v6, Lbqb;->a:Lbqb;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    new-instance v1, Lht;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1, v7}, Lht;-><init>(Liu;FLbx3;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v6, v1, p0}, Liu;->c(Ljava/lang/Object;Lbqb;Lv17;Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v5, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object p0, v2

    .line 86
    :goto_0
    if-ne p0, v5, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance v3, Lht;

    .line 92
    .line 93
    invoke-direct {v3, v0, p1, v7}, Lht;-><init>(Liu;FLbx3;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v6, v3, p0}, Liu;->c(Ljava/lang/Object;Lbqb;Lv17;Lex3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v5, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object p0, v2

    .line 104
    :goto_1
    if-ne p0, v5, :cond_3

    .line 105
    .line 106
    :goto_2
    if-ne p0, v5, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object p0, v2

    .line 110
    :goto_3
    if-ne p0, v5, :cond_7

    .line 111
    .line 112
    move-object v2, v5

    .line 113
    :cond_7
    :goto_4
    return-object v2

    .line 114
    :pswitch_0
    check-cast v3, Lw56;

    .line 115
    .line 116
    iget-object v0, v3, Lw56;->e:La20;

    .line 117
    .line 118
    iget v8, p0, Lim0;->l:I

    .line 119
    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    if-ne v8, v6, :cond_8

    .line 123
    .line 124
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, Lw56;->a:Lgz4;

    .line 137
    .line 138
    iget v4, p0, Lim0;->m:F

    .line 139
    .line 140
    invoke-interface {p1, v4}, Lgz4;->a0(F)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v3, v3, Lw56;->f:Lwhc;

    .line 145
    .line 146
    invoke-virtual {v3}, Lwhc;->i()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    div-float/2addr p1, v3

    .line 151
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    sub-float/2addr v3, p1

    .line 162
    const/high16 p1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v3, v1, p1}, Ltf0;->g(FFF)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    new-instance v1, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    iput v6, p0, Lim0;->l:I

    .line 174
    .line 175
    invoke-virtual {v0, p0, v1}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v5, :cond_a

    .line 180
    .line 181
    move-object v2, v5

    .line 182
    :cond_a
    :goto_5
    return-object v2

    .line 183
    :pswitch_1
    check-cast v3, Lul3;

    .line 184
    .line 185
    iget v0, p0, Lim0;->l:I

    .line 186
    .line 187
    const-wide v8, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    if-ne v0, v6, :cond_b

    .line 195
    .line 196
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v5, v7

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget p1, p0, Lim0;->m:F

    .line 209
    .line 210
    iget-object v0, v3, Lul3;->a:Lrbf;

    .line 211
    .line 212
    iget-object v0, v0, Lrbf;->d:Lkbf;

    .line 213
    .line 214
    sget-object v2, Ljbf;->e:Lzbf;

    .line 215
    .line 216
    iget-object v0, v0, Lkbf;->a:Lnpb;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_d

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    move-object v7, v0

    .line 226
    :goto_6
    check-cast v7, Ls17;

    .line 227
    .line 228
    if-eqz v7, :cond_f

    .line 229
    .line 230
    iget-object v0, v3, Lul3;->a:Lrbf;

    .line 231
    .line 232
    iget-object v0, v0, Lrbf;->d:Lkbf;

    .line 233
    .line 234
    sget-object v2, Lvbf;->w:Lzbf;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lkbf;->f(Lzbf;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lf0f;

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-long v0, v0

    .line 247
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    int-to-long v2, p1

    .line 252
    const/16 p1, 0x20

    .line 253
    .line 254
    shl-long/2addr v0, p1

    .line 255
    and-long/2addr v2, v8

    .line 256
    or-long/2addr v0, v2

    .line 257
    new-instance p1, Le5c;

    .line 258
    .line 259
    invoke-direct {p1, v0, v1}, Le5c;-><init>(J)V

    .line 260
    .line 261
    .line 262
    iput v6, p0, Lim0;->l:I

    .line 263
    .line 264
    invoke-interface {v7, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v5, :cond_e

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    :goto_7
    check-cast p1, Le5c;

    .line 272
    .line 273
    iget-wide p0, p1, Le5c;->a:J

    .line 274
    .line 275
    and-long/2addr p0, v8

    .line 276
    long-to-int p0, p0

    .line 277
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    new-instance v5, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-direct {v5, p0}, Ljava/lang/Float;-><init>(F)V

    .line 284
    .line 285
    .line 286
    :goto_8
    return-object v5

    .line 287
    :cond_f
    const-string p0, "Required value was null."

    .line 288
    .line 289
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    throw p0

    .line 294
    :pswitch_2
    check-cast v3, Lwhc;

    .line 295
    .line 296
    iget v0, p0, Lim0;->m:F

    .line 297
    .line 298
    iget v1, p0, Lim0;->l:I

    .line 299
    .line 300
    if-eqz v1, :cond_11

    .line 301
    .line 302
    if-ne v1, v6, :cond_10

    .line 303
    .line 304
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v2, v7

    .line 312
    goto :goto_a

    .line 313
    :cond_11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lwhc;->i()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    cmpl-float p1, v0, p1

    .line 321
    .line 322
    if-lez p1, :cond_12

    .line 323
    .line 324
    iput v6, p0, Lim0;->l:I

    .line 325
    .line 326
    const-wide/16 v6, 0xfa

    .line 327
    .line 328
    invoke-static {v6, v7, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v5, :cond_12

    .line 333
    .line 334
    move-object v2, v5

    .line 335
    goto :goto_a

    .line 336
    :cond_12
    :goto_9
    invoke-virtual {v3, v0}, Lwhc;->j(F)V

    .line 337
    .line 338
    .line 339
    :goto_a
    return-object v2

    .line 340
    :pswitch_3
    iget v0, p0, Lim0;->l:I

    .line 341
    .line 342
    if-eqz v0, :cond_14

    .line 343
    .line 344
    if-ne v0, v6, :cond_13

    .line 345
    .line 346
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_13
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v2, v7

    .line 354
    goto :goto_b

    .line 355
    :cond_14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    check-cast v3, Lgm0;

    .line 359
    .line 360
    iget p1, p0, Lim0;->m:F

    .line 361
    .line 362
    iput v6, p0, Lim0;->l:I

    .line 363
    .line 364
    invoke-virtual {v3, p1, p0}, Lgm0;->a(FLex3;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-ne p0, v5, :cond_15

    .line 369
    .line 370
    move-object v2, v5

    .line 371
    :cond_15
    :goto_b
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
