.class public final Lw91;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:I

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p6, p0, Lw91;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lw91;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lw91;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput p4, p0, Lw91;->n:I

    .line 8
    .line 9
    iput p5, p0, Lw91;->o:I

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcx8;IILbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw91;->k:I

    .line 16
    iput-object p1, p0, Lw91;->m:Ljava/lang/Object;

    iput p2, p0, Lw91;->n:I

    iput p3, p0, Lw91;->o:I

    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lw91;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lw91;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lw91;

    .line 9
    .line 10
    iget-object p1, p0, Lw91;->p:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lsof;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget v7, p0, Lw91;->o:I

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    iget v6, p0, Lw91;->n:I

    .line 22
    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    move-object v4, p2

    .line 29
    new-instance p2, Lw91;

    .line 30
    .line 31
    check-cast v1, Lcx8;

    .line 32
    .line 33
    iget v0, p0, Lw91;->n:I

    .line 34
    .line 35
    iget p0, p0, Lw91;->o:I

    .line 36
    .line 37
    invoke-direct {p2, v1, v0, p0, v4}, Lw91;-><init>(Lcx8;IILbx3;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p2, Lw91;->p:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_1
    move-object v4, p2

    .line 44
    new-instance v3, Lw91;

    .line 45
    .line 46
    iget-object p1, p0, Lw91;->p:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lxu1;

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    iget v8, p0, Lw91;->o:I

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    iget v7, p0, Lw91;->n:I

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    move-object v4, p2

    .line 64
    new-instance v3, Lw91;

    .line 65
    .line 66
    iget-object p1, p0, Lw91;->p:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lx91;

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget v8, p0, Lw91;->o:I

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    iget v7, p0, Lw91;->n:I

    .line 78
    .line 79
    invoke-direct/range {v3 .. v9}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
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
    iget v0, p0, Lw91;->k:I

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
    invoke-virtual {p0, p1, p2}, Lw91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw91;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls0f;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lw91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lw91;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lw91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lw91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lw91;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lw91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lw91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lw91;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lw91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw91;->k:I

    .line 2
    .line 3
    iget v1, p0, Lw91;->o:I

    .line 4
    .line 5
    iget v2, p0, Lw91;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Lw91;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lw91;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, p0, Lw91;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lsof;

    .line 42
    .line 43
    iget-object p1, p1, Lsof;->a:Lp91;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    iput v6, p0, Lw91;->l:I

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2, v1, p0}, Lp91;->e(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 57
    .line 58
    instance-of p0, p1, Ll70;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    check-cast p1, Ll70;

    .line 63
    .line 64
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lzpe;

    .line 70
    .line 71
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    instance-of p0, p1, Lb80;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lb80;

    .line 80
    .line 81
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v5, Laqe;

    .line 84
    .line 85
    invoke-direct {v5, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    instance-of p0, p1, Lk70;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lzpe;

    .line 99
    .line 100
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance p0, Lri3;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_1
    new-instance v5, Lzpe;

    .line 111
    .line 112
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v5

    .line 116
    :pswitch_0
    iget v0, p0, Lw91;->l:I

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    if-ne v0, v6, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v5, v7

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lw91;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ls0f;

    .line 137
    .line 138
    check-cast v3, Lcx8;

    .line 139
    .line 140
    new-instance v7, Lgt8;

    .line 141
    .line 142
    invoke-direct {v7, p1, v3, v6}, Lgt8;-><init>(Ls0f;Li1f;I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v3, Lcx8;->f:Lbic;

    .line 146
    .line 147
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Luw8;

    .line 152
    .line 153
    iget-object v11, p1, Luw8;->i:Lgz4;

    .line 154
    .line 155
    iput v6, p0, Lw91;->l:I

    .line 156
    .line 157
    iget v8, p0, Lw91;->n:I

    .line 158
    .line 159
    iget v9, p0, Lw91;->o:I

    .line 160
    .line 161
    const/16 v10, 0x64

    .line 162
    .line 163
    move-object v12, p0

    .line 164
    invoke-static/range {v7 .. v12}, Li88;->m(Lgt8;IIILgz4;Lex3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v5, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    :goto_3
    sget-object v5, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    :goto_4
    return-object v5

    .line 174
    :pswitch_1
    move-object v12, p0

    .line 175
    iget p0, v12, Lw91;->l:I

    .line 176
    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    if-ne p0, v6, :cond_9

    .line 180
    .line 181
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v5, v7

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :try_start_3
    iget-object p0, v12, Lw91;->p:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lxu1;

    .line 199
    .line 200
    iget-object p0, p0, Lxu1;->a:Luu1;

    .line 201
    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iput v6, v12, Lw91;->l:I

    .line 209
    .line 210
    invoke-virtual {p0, p1, v2, v1, v12}, Luu1;->d(IIILex3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v5, :cond_b

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    :goto_5
    check-cast p1, Lp70;

    .line 218
    .line 219
    instance-of p0, p1, Ll70;

    .line 220
    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    check-cast p1, Ll70;

    .line 224
    .line 225
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v5, Lzpe;

    .line 231
    .line 232
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    instance-of p0, p1, Lb80;

    .line 237
    .line 238
    if-eqz p0, :cond_d

    .line 239
    .line 240
    check-cast p1, Lb80;

    .line 241
    .line 242
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v5, Laqe;

    .line 245
    .line 246
    invoke-direct {v5, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    instance-of p0, p1, Lk70;

    .line 251
    .line 252
    if-eqz p0, :cond_e

    .line 253
    .line 254
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lzpe;

    .line 260
    .line 261
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_e
    new-instance p0, Lri3;

    .line 266
    .line 267
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    :goto_6
    new-instance v5, Lzpe;

    .line 272
    .line 273
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    return-object v5

    .line 277
    :pswitch_2
    move-object v12, p0

    .line 278
    iget p0, v12, Lw91;->l:I

    .line 279
    .line 280
    if-eqz p0, :cond_10

    .line 281
    .line 282
    if-ne p0, v6, :cond_f

    .line 283
    .line 284
    :try_start_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    goto :goto_9

    .line 291
    :cond_f
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v5, v7

    .line 295
    goto :goto_a

    .line 296
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :try_start_5
    iget-object p0, v12, Lw91;->p:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lx91;

    .line 302
    .line 303
    iget-object p0, p0, Lx91;->b:Lp91;

    .line 304
    .line 305
    check-cast v3, Ljava/lang/String;

    .line 306
    .line 307
    iput v6, v12, Lw91;->l:I

    .line 308
    .line 309
    invoke-virtual {p0, v3, v2, v1, v12}, Lp91;->b(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v5, :cond_11

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_11
    :goto_8
    check-cast p1, Lp70;

    .line 317
    .line 318
    instance-of p0, p1, Ll70;

    .line 319
    .line 320
    if-eqz p0, :cond_12

    .line 321
    .line 322
    check-cast p1, Ll70;

    .line 323
    .line 324
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v5, Lzpe;

    .line 330
    .line 331
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_12
    instance-of p0, p1, Lb80;

    .line 336
    .line 337
    if-eqz p0, :cond_13

    .line 338
    .line 339
    check-cast p1, Lb80;

    .line 340
    .line 341
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 342
    .line 343
    new-instance v5, Laqe;

    .line 344
    .line 345
    invoke-direct {v5, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_13
    instance-of p0, p1, Lk70;

    .line 350
    .line 351
    if-eqz p0, :cond_14

    .line 352
    .line 353
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 354
    .line 355
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lzpe;

    .line 359
    .line 360
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_14
    new-instance p0, Lri3;

    .line 365
    .line 366
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 370
    :goto_9
    new-instance v5, Lzpe;

    .line 371
    .line 372
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_a
    return-object v5

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
