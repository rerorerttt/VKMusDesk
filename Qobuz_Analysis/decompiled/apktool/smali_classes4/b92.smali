.class public final Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb92;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lb92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb92;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v7, p0, Lb92;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Ll34;->a:Ll34;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lj0g;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lj0g;

    .line 26
    .line 27
    iget v1, v0, Lj0g;->l:I

    .line 28
    .line 29
    and-int v6, v1, v3

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    iput v1, v0, Lj0g;->l:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lj0g;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lj0g;-><init>(Lb92;Lbx3;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lj0g;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lj0g;->l:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-eq p2, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p0}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lace;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    check-cast v7, Lgbg;

    .line 68
    .line 69
    new-instance p2, Lb4d;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lb4d;-><init>(Lace;Lbq6;)V

    .line 72
    .line 73
    .line 74
    iput v5, v0, Lj0g;->l:I

    .line 75
    .line 76
    invoke-virtual {v7, p2, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-object v4, v8

    .line 80
    :goto_1
    return-object v4

    .line 81
    :pswitch_0
    check-cast v7, Lri0;

    .line 82
    .line 83
    new-instance p0, Lgc5;

    .line 84
    .line 85
    invoke-direct {p0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p0, p2}, Lri0;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v8, :cond_3

    .line 93
    .line 94
    move-object v6, p0

    .line 95
    :cond_3
    return-object v6

    .line 96
    :pswitch_1
    check-cast v7, Lri0;

    .line 97
    .line 98
    new-instance p0, Lgc5;

    .line 99
    .line 100
    const/16 v0, 0x9

    .line 101
    .line 102
    invoke-direct {p0, p1, v0}, Lgc5;-><init>(Lbq6;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, p0, p2}, Lri0;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v8, :cond_4

    .line 110
    .line 111
    move-object v6, p0

    .line 112
    :cond_4
    return-object v6

    .line 113
    :pswitch_2
    check-cast v7, Lf11;

    .line 114
    .line 115
    new-instance p0, Lgc5;

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    invoke-direct {p0, p1, v0}, Lgc5;-><init>(Lbq6;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, p0, p2}, Lf11;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v8, :cond_5

    .line 126
    .line 127
    move-object v6, p0

    .line 128
    :cond_5
    return-object v6

    .line 129
    :pswitch_3
    invoke-interface {p1, v7, p2}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v8, :cond_6

    .line 134
    .line 135
    move-object v6, p0

    .line 136
    :cond_6
    return-object v6

    .line 137
    :pswitch_4
    check-cast v7, [Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v0, p2, Liq6;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Liq6;

    .line 145
    .line 146
    iget v1, v0, Liq6;->l:I

    .line 147
    .line 148
    and-int v9, v1, v3

    .line 149
    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    sub-int/2addr v1, v3

    .line 153
    iput v1, v0, Liq6;->l:I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    new-instance v0, Liq6;

    .line 157
    .line 158
    invoke-direct {v0, p0, p2}, Liq6;-><init>(Lb92;Lbx3;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object p0, v0, Liq6;->k:Ljava/lang/Object;

    .line 162
    .line 163
    iget p2, v0, Liq6;->l:I

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    if-ne p2, v5, :cond_8

    .line 168
    .line 169
    iget p1, v0, Liq6;->q:I

    .line 170
    .line 171
    iget p2, v0, Liq6;->p:I

    .line 172
    .line 173
    iget v1, v0, Liq6;->o:I

    .line 174
    .line 175
    iget-object v2, v0, Liq6;->n:Lbq6;

    .line 176
    .line 177
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object p0, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    array-length p0, v7

    .line 190
    const/4 p2, 0x0

    .line 191
    move-object v1, p1

    .line 192
    move p1, p0

    .line 193
    move-object p0, v1

    .line 194
    move v1, p2

    .line 195
    :goto_3
    if-ge p2, p1, :cond_b

    .line 196
    .line 197
    aget-object v2, v7, p2

    .line 198
    .line 199
    iput-object p0, v0, Liq6;->n:Lbq6;

    .line 200
    .line 201
    iput v1, v0, Liq6;->o:I

    .line 202
    .line 203
    iput p2, v0, Liq6;->p:I

    .line 204
    .line 205
    iput p1, v0, Liq6;->q:I

    .line 206
    .line 207
    iput v5, v0, Liq6;->l:I

    .line 208
    .line 209
    invoke-interface {p0, v2, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v8, :cond_a

    .line 214
    .line 215
    move-object v4, v8

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    :goto_4
    add-int/2addr p2, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    move-object v4, v6

    .line 220
    :goto_5
    return-object v4

    .line 221
    :pswitch_5
    new-instance p0, Loj5;

    .line 222
    .line 223
    check-cast v7, Lmq6;

    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    invoke-direct {p0, v7, p1, v4, v0}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Ldq6;

    .line 230
    .line 231
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, p2, v0}, Lvye;-><init>(Lbx3;Lw24;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v5, p1, p0}, Ld8f;->j(Lvye;ZLvye;Ls17;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v8, :cond_c

    .line 243
    .line 244
    move-object v6, p0

    .line 245
    :cond_c
    return-object v6

    .line 246
    :pswitch_6
    check-cast v7, Ltr6;

    .line 247
    .line 248
    new-instance p0, Lqi0;

    .line 249
    .line 250
    const/16 v0, 0x19

    .line 251
    .line 252
    invoke-direct {p0, p1, v0}, Lqi0;-><init>(Lbq6;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, p0, p2}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v8, :cond_d

    .line 260
    .line 261
    move-object v6, p0

    .line 262
    :cond_d
    return-object v6

    .line 263
    :pswitch_7
    check-cast v7, Lyr2;

    .line 264
    .line 265
    new-instance p0, Lqi0;

    .line 266
    .line 267
    const/16 v0, 0x13

    .line 268
    .line 269
    invoke-direct {p0, p1, v0}, Lqi0;-><init>(Lbq6;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, p0, p2}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v8, :cond_e

    .line 277
    .line 278
    move-object v6, p0

    .line 279
    :cond_e
    return-object v6

    .line 280
    :pswitch_8
    check-cast v7, Lpq6;

    .line 281
    .line 282
    new-instance p0, Lqi0;

    .line 283
    .line 284
    invoke-direct {p0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, p0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-ne p0, v8, :cond_f

    .line 292
    .line 293
    move-object v6, p0

    .line 294
    :cond_f
    return-object v6

    .line 295
    :pswitch_9
    check-cast v7, Ltr6;

    .line 296
    .line 297
    new-instance p0, Lqi0;

    .line 298
    .line 299
    const/16 v0, 0x11

    .line 300
    .line 301
    invoke-direct {p0, p1, v0}, Lqi0;-><init>(Lbq6;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, p0, p2}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-ne p0, v8, :cond_10

    .line 309
    .line 310
    move-object v6, p0

    .line 311
    :cond_10
    return-object v6

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
