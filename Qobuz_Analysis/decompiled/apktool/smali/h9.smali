.class public final Lh9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lz9;


# direct methods
.method public synthetic constructor <init>(Lz9;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9;->m:Lz9;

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
    iget p1, p0, Lh9;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lh9;->m:Lz9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh9;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lh9;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lh9;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lh9;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lh9;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lh9;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lh9;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Lh9;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh9;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lh9;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lh9;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lh9;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lh9;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lh9;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lh9;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lh9;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lh9;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lh9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    iget-object v6, p0, Lh9;->m:Lz9;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lh9;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v6, Lz9;->c:Ls3c;

    .line 37
    .line 38
    iget-object p1, p1, Ls3c;->e:Lsjh;

    .line 39
    .line 40
    invoke-virtual {p1}, Lsjh;->a()Lst2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lg8;

    .line 45
    .line 46
    invoke-direct {v0, v2, v6}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v7, p0, Lh9;->l:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lst2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v5, :cond_2

    .line 56
    .line 57
    move-object v3, v5

    .line 58
    :cond_2
    :goto_0
    return-object v3

    .line 59
    :pswitch_0
    iget v0, p0, Lh9;->l:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eq v0, v7, :cond_3

    .line 64
    .line 65
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v6, Lz9;->c:Ls3c;

    .line 79
    .line 80
    iget-object p1, p1, Ls3c;->d:Lsie;

    .line 81
    .line 82
    iget-object p1, p1, Lsie;->e:Lhmf;

    .line 83
    .line 84
    new-instance v0, Ll9;

    .line 85
    .line 86
    invoke-direct {v0, v6, v2}, Ll9;-><init>(Lz9;I)V

    .line 87
    .line 88
    .line 89
    iput v7, p0, Lh9;->l:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v5

    .line 95
    :pswitch_1
    iget v0, p0, Lh9;->l:I

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    if-ne v0, v7, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v6, Lz9;->r:Lw0g;

    .line 114
    .line 115
    new-instance v0, Ll9;

    .line 116
    .line 117
    invoke-direct {v0, v6, v7}, Ll9;-><init>(Lz9;I)V

    .line 118
    .line 119
    .line 120
    iput v7, p0, Lh9;->l:I

    .line 121
    .line 122
    new-instance v1, Lb02;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-direct {v1, v0, v2}, Lb02;-><init>(Lbq6;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object v3, v5

    .line 132
    :goto_2
    return-object v3

    .line 133
    :pswitch_2
    iget-object v0, v6, Lz9;->v:Lw0g;

    .line 134
    .line 135
    iget v2, p0, Lh9;->l:I

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    if-ne v2, v7, :cond_7

    .line 140
    .line 141
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v8

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :try_start_1
    sget-object p1, Lmd5;->a:Lyu4;

    .line 154
    .line 155
    sget-object p1, Ljt4;->b:Ljt4;

    .line 156
    .line 157
    new-instance v2, Lh9;

    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    invoke-direct {v2, v6, v8, v4}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 161
    .line 162
    .line 163
    iput v7, p0, Lh9;->l:I

    .line 164
    .line 165
    invoke-static {p1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v5, :cond_9

    .line 170
    .line 171
    move-object v3, v5

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_a

    .line 180
    .line 181
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lvnc;

    .line 186
    .line 187
    iget-boolean p0, p0, Lvnc;->g:Z

    .line 188
    .line 189
    if-eqz p0, :cond_a

    .line 190
    .line 191
    move v1, v7

    .line 192
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v8, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :goto_4
    return-object v3

    .line 212
    :pswitch_3
    iget v0, p0, Lh9;->l:I

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    if-ne v0, v7, :cond_b

    .line 217
    .line 218
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    move-object v5, v8

    .line 226
    goto :goto_7

    .line 227
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v6, Lz9;->b:Lwlh;

    .line 231
    .line 232
    iput v7, p0, Lh9;->l:I

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lmd5;->a:Lyu4;

    .line 238
    .line 239
    sget-object v0, Ljt4;->b:Ljt4;

    .line 240
    .line 241
    new-instance v2, Lx9;

    .line 242
    .line 243
    invoke-direct {v2, v8, p1, v1}, Lx9;-><init>(Lbx3;Lwlh;Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v5, :cond_d

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    :goto_6
    check-cast p1, Lbqe;

    .line 254
    .line 255
    instance-of p0, p1, Laqe;

    .line 256
    .line 257
    if-eqz p0, :cond_e

    .line 258
    .line 259
    check-cast p1, Laqe;

    .line 260
    .line 261
    iget-object v5, p1, Laqe;->b:Ljava/lang/Object;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_e
    instance-of p0, p1, Lzpe;

    .line 265
    .line 266
    if-eqz p0, :cond_10

    .line 267
    .line 268
    check-cast p1, Lzpe;

    .line 269
    .line 270
    iget-object v5, p1, Lzpe;->c:Ljava/lang/Object;

    .line 271
    .line 272
    if-eqz v5, :cond_f

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 276
    .line 277
    throw p0

    .line 278
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_7
    return-object v5

    .line 283
    :pswitch_4
    iget v0, p0, Lh9;->l:I

    .line 284
    .line 285
    if-eqz v0, :cond_12

    .line 286
    .line 287
    if-ne v0, v7, :cond_11

    .line 288
    .line 289
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object p1, v8

    .line 297
    goto :goto_8

    .line 298
    :cond_12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v6, Lz9;->b:Lwlh;

    .line 302
    .line 303
    iput v7, p0, Lh9;->l:I

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lmd5;->a:Lyu4;

    .line 309
    .line 310
    sget-object v0, Ljt4;->b:Ljt4;

    .line 311
    .line 312
    new-instance v1, Lqba;

    .line 313
    .line 314
    invoke-direct {v1, v8, p1}, Lqba;-><init>(Lbx3;Lwlh;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v5, :cond_13

    .line 322
    .line 323
    move-object p1, v5

    .line 324
    :cond_13
    :goto_8
    return-object p1

    .line 325
    :pswitch_5
    iget v0, p0, Lh9;->l:I

    .line 326
    .line 327
    if-eqz v0, :cond_15

    .line 328
    .line 329
    if-ne v0, v7, :cond_14

    .line 330
    .line 331
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_14
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object p1, v8

    .line 339
    goto :goto_9

    .line 340
    :cond_15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, v6, Lz9;->b:Lwlh;

    .line 344
    .line 345
    iput v7, p0, Lh9;->l:I

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Lwlh;->a(Lex3;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v5, :cond_16

    .line 352
    .line 353
    move-object p1, v5

    .line 354
    :cond_16
    :goto_9
    return-object p1

    .line 355
    :pswitch_6
    iget v0, p0, Lh9;->l:I

    .line 356
    .line 357
    if-eqz v0, :cond_18

    .line 358
    .line 359
    if-eq v0, v7, :cond_17

    .line 360
    .line 361
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v5, v8

    .line 365
    goto :goto_a

    .line 366
    :cond_17
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    throw p0

    .line 371
    :cond_18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, v6, Lz9;->d:Lvq3;

    .line 375
    .line 376
    check-cast p1, Lzq3;

    .line 377
    .line 378
    iget-object p1, p1, Lzq3;->e:Lw0g;

    .line 379
    .line 380
    iget-object v0, v6, Lz9;->n:Ll9;

    .line 381
    .line 382
    iput v7, p0, Lh9;->l:I

    .line 383
    .line 384
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_a
    return-object v5

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
