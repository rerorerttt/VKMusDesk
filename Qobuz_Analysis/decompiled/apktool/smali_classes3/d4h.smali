.class public final Ld4h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lh4h;


# direct methods
.method public synthetic constructor <init>(Lh4h;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld4h;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ld4h;->m:Lh4h;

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
    iget p1, p0, Ld4h;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ld4h;->m:Lh4h;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld4h;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ld4h;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ld4h;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ld4h;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ld4h;-><init>(Lh4h;Lbx3;I)V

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
    iget v0, p0, Ld4h;->k:I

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
    invoke-virtual {p0, p1, p2}, Ld4h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld4h;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld4h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld4h;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll34;->a:Ll34;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld4h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ld4h;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ld4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld4h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ld4h;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld4h;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, p0, Ld4h;->m:Lh4h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ld4h;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lh4h;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput v6, p0, Ld4h;->l:I

    .line 38
    .line 39
    invoke-static {v4, p1, p0}, Lh4h;->a(Lh4h;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v3, :cond_2

    .line 44
    .line 45
    move-object v1, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ll8a;->b0(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    if-ge p0, v2, :cond_3

    .line 62
    .line 63
    move p0, v2

    .line 64
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lz2h;

    .line 85
    .line 86
    iget-object v2, v2, Lz2h;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v7, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v8, v4, Lh4h;->h:Lw0g;

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move-object p1, p0

    .line 99
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lz2h;

    .line 125
    .line 126
    iget-object v4, v3, Lz2h;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lz2h;

    .line 133
    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v3, v4

    .line 138
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {v8, p0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    :goto_4
    return-object v1

    .line 149
    :pswitch_0
    iget v0, p0, Ld4h;->l:I

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    if-eq v0, v6, :cond_8

    .line 154
    .line 155
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    move-object v3, v5

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v4, Lh4h;->d:Li9b;

    .line 168
    .line 169
    iget-object p1, p1, Li9b;->a:Lnpa;

    .line 170
    .line 171
    invoke-interface {p1}, Lkqa;->k()Lu0g;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Lb4h;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-direct {v0, v4, v1}, Lb4h;-><init>(Lh4h;I)V

    .line 179
    .line 180
    .line 181
    iput v6, p0, Ld4h;->l:I

    .line 182
    .line 183
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v3, :cond_a

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    :goto_6
    invoke-static {}, Llii;->b()V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_7
    return-object v3

    .line 195
    :pswitch_1
    iget v0, p0, Ld4h;->l:I

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    if-ne v0, v6, :cond_b

    .line 200
    .line 201
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_b
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v5

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v4, Lh4h;->c:Lii0;

    .line 214
    .line 215
    check-cast p1, Lbj0;

    .line 216
    .line 217
    iget-object p1, p1, Lbj0;->j:Lw0g;

    .line 218
    .line 219
    new-instance v0, Lw2a;

    .line 220
    .line 221
    const/16 v2, 0x17

    .line 222
    .line 223
    invoke-direct {v0, p1, v2}, Lw2a;-><init>(Lzp6;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Lb4h;

    .line 231
    .line 232
    invoke-direct {v0, v4, v6}, Lb4h;-><init>(Lh4h;I)V

    .line 233
    .line 234
    .line 235
    iput v6, p0, Ld4h;->l:I

    .line 236
    .line 237
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v3, :cond_d

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    :cond_d
    :goto_8
    return-object v1

    .line 245
    :pswitch_2
    iget v0, p0, Ld4h;->l:I

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    if-ne v0, v6, :cond_e

    .line 250
    .line 251
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    goto :goto_9

    .line 260
    :cond_f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v4, Lh4h;->c:Lii0;

    .line 264
    .line 265
    check-cast p1, Lbj0;

    .line 266
    .line 267
    iget-object p1, p1, Lbj0;->j:Lw0g;

    .line 268
    .line 269
    new-instance v0, Lw2a;

    .line 270
    .line 271
    const/16 v2, 0x16

    .line 272
    .line 273
    invoke-direct {v0, p1, v2}, Lw2a;-><init>(Lzp6;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Lb4h;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-direct {v0, v4, v2}, Lb4h;-><init>(Lh4h;I)V

    .line 284
    .line 285
    .line 286
    iput v6, p0, Ld4h;->l:I

    .line 287
    .line 288
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, v3, :cond_10

    .line 293
    .line 294
    move-object v1, v3

    .line 295
    :cond_10
    :goto_9
    return-object v1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
