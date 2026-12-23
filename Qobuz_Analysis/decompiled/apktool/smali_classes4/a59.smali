.class public final La59;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lb59;


# direct methods
.method public synthetic constructor <init>(Lb59;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, La59;->k:I

    .line 2
    .line 3
    iput-object p1, p0, La59;->m:Lb59;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, La59;->k:I

    .line 2
    .line 3
    iget-object p0, p0, La59;->m:Lb59;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La59;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, La59;-><init>(Lb59;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La59;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, La59;-><init>(Lb59;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, La59;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, La59;-><init>(Lb59;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, La59;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, La59;-><init>(Lb59;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La59;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La59;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La59;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La59;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La59;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La59;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La59;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, La59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La59;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La59;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, La59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La59;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v5, p0, La59;->m:Lb59;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, La59;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Lb59;->P0:Lhmf;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v7, p0, La59;->l:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v4, :cond_2

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object p0, v5, Lb59;->R0:Lu99;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Llgc;->b()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-object v1

    .line 60
    :pswitch_0
    iget v0, p0, La59;->l:I

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    if-ne v0, v7, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    move-object v1, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lmd5;->a:Lyu4;

    .line 79
    .line 80
    sget-object p1, Ljt4;->b:Ljt4;

    .line 81
    .line 82
    new-instance v0, La59;

    .line 83
    .line 84
    invoke-direct {v0, v5, v6, v7}, La59;-><init>(Lb59;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    iput v7, p0, La59;->l:I

    .line 88
    .line 89
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v4, :cond_6

    .line 94
    .line 95
    move-object v1, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_3
    check-cast p1, Lbqe;

    .line 98
    .line 99
    instance-of p0, p1, Laqe;

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    check-cast p1, Laqe;

    .line 104
    .line 105
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    instance-of p0, p1, Lzpe;

    .line 109
    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    check-cast p1, Lzpe;

    .line 113
    .line 114
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_4
    check-cast p0, Lzb9;

    .line 117
    .line 118
    if-eqz p0, :cond_a

    .line 119
    .line 120
    iget-object p1, v5, Lb59;->M0:Lw0g;

    .line 121
    .line 122
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lr49;

    .line 127
    .line 128
    iget-object p1, p1, Lr49;->b:Lzb9;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lzb9;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    iget-object p1, v5, Lb59;->L0:Lw0g;

    .line 137
    .line 138
    :cond_8
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v3, v0

    .line 143
    check-cast v3, Lr49;

    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    invoke-static {v3, v6, p0, v2, v4}, Lr49;->a(Lr49;Ljava/util/List;Lzb9;ZI)Lr49;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    :goto_5
    return-object v1

    .line 162
    :pswitch_1
    iget v0, p0, La59;->l:I

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    if-ne v0, v7, :cond_b

    .line 167
    .line 168
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object p1, v6

    .line 176
    goto :goto_6

    .line 177
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v5, Lb59;->E0:Lu89;

    .line 181
    .line 182
    invoke-virtual {v5}, Lb59;->K3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput v7, p0, La59;->l:I

    .line 187
    .line 188
    invoke-virtual {p1, v0, p0}, Lu89;->d(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v4, :cond_d

    .line 193
    .line 194
    move-object p1, v4

    .line 195
    :cond_d
    :goto_6
    return-object p1

    .line 196
    :pswitch_2
    iget-object v0, v5, Lb59;->I0:Lzj3;

    .line 197
    .line 198
    iget-object v8, v5, Lb59;->H0:Lzj3;

    .line 199
    .line 200
    iget v9, p0, La59;->l:I

    .line 201
    .line 202
    const/4 v10, 0x2

    .line 203
    if-eqz v9, :cond_10

    .line 204
    .line 205
    if-eq v9, v7, :cond_e

    .line 206
    .line 207
    if-ne v9, v10, :cond_f

    .line 208
    .line 209
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_7
    move-object v1, v6

    .line 217
    goto :goto_9

    .line 218
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v5, Lb59;->b0:Lodh;

    .line 222
    .line 223
    instance-of v1, p1, Lm49;

    .line 224
    .line 225
    if-eqz v1, :cond_11

    .line 226
    .line 227
    check-cast p1, Lm49;

    .line 228
    .line 229
    iget-object p1, p1, Lm49;->B:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v8, p1}, Lzj3;->u(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v8, Lzj3;->g:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lw0g;

    .line 243
    .line 244
    new-instance v0, Lw49;

    .line 245
    .line 246
    invoke-direct {v0, v5, v2}, Lw49;-><init>(Lb59;I)V

    .line 247
    .line 248
    .line 249
    iput v7, p0, La59;->l:I

    .line 250
    .line 251
    new-instance v1, Ly49;

    .line 252
    .line 253
    invoke-direct {v1, v0, v5, v2}, Ly49;-><init>(Lbq6;Lb59;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_11
    instance-of v1, p1, Ln49;

    .line 261
    .line 262
    if-eqz v1, :cond_12

    .line 263
    .line 264
    check-cast p1, Ln49;

    .line 265
    .line 266
    iget-object p1, p1, Ln49;->B:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v0, p1}, Lzj3;->u(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, v0, Lzj3;->g:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lw0g;

    .line 280
    .line 281
    new-instance v0, Lw49;

    .line 282
    .line 283
    invoke-direct {v0, v5, v7}, Lw49;-><init>(Lb59;I)V

    .line 284
    .line 285
    .line 286
    iput v10, p0, La59;->l:I

    .line 287
    .line 288
    new-instance v1, Ly49;

    .line 289
    .line 290
    invoke-direct {v1, v0, v5, v7}, Ly49;-><init>(Lbq6;Lb59;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :goto_8
    move-object v1, v4

    .line 297
    goto :goto_9

    .line 298
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_9
    return-object v1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
