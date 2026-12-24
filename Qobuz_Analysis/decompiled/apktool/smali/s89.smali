.class public final Ls89;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lu89;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lu89;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls89;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Ls89;->m:Lu89;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Ls89;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ls89;->m:Lu89;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls89;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p2, p0, v0}, Ls89;-><init>(Lbx3;Lu89;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls89;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p2, p0, v0}, Ls89;-><init>(Lbx3;Lu89;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ls89;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p2, p0, v0}, Ls89;-><init>(Lbx3;Lu89;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls89;->k:I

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
    invoke-virtual {p0, p1, p2}, Ls89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls89;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls89;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls89;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls89;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ls89;->m:Lu89;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ls89;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object p1, v1, Lu89;->b:Lqd6;

    .line 35
    .line 36
    iput v4, p0, Ls89;->l:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lqd6;->m(Lex3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 46
    .line 47
    instance-of p0, p1, Ll70;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    check-cast p1, Ll70;

    .line 52
    .line 53
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Lzpe;

    .line 59
    .line 60
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    instance-of p0, p1, Lb80;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    check-cast p1, Lb80;

    .line 69
    .line 70
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v3, Laqe;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    instance-of p0, p1, Lk70;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lzpe;

    .line 88
    .line 89
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p0, Lri3;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :goto_1
    new-instance v3, Lzpe;

    .line 100
    .line 101
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-object v3

    .line 105
    :pswitch_0
    iget v0, p0, Ls89;->l:I

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v4, :cond_6

    .line 110
    .line 111
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v3, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :try_start_3
    iget-object p1, v1, Lu89;->b:Lqd6;

    .line 126
    .line 127
    iput v4, p0, Ls89;->l:I

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lqd6;->l(Lex3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v3, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_3
    check-cast p1, Lp70;

    .line 137
    .line 138
    instance-of p0, p1, Ll70;

    .line 139
    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    check-cast p1, Ll70;

    .line 143
    .line 144
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v3, Lzpe;

    .line 150
    .line 151
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    instance-of p0, p1, Lb80;

    .line 156
    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    check-cast p1, Lb80;

    .line 160
    .line 161
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v3, Laqe;

    .line 164
    .line 165
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    instance-of p0, p1, Lk70;

    .line 170
    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lzpe;

    .line 179
    .line 180
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    new-instance p0, Lri3;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    :goto_4
    new-instance v3, Lzpe;

    .line 191
    .line 192
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    return-object v3

    .line 196
    :pswitch_1
    iget v0, p0, Ls89;->l:I

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    if-ne v0, v4, :cond_c

    .line 201
    .line 202
    :try_start_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catchall_2
    move-exception p0

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v5

    .line 212
    goto :goto_8

    .line 213
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :try_start_5
    iget-object p1, v1, Lu89;->b:Lqd6;

    .line 217
    .line 218
    iput v4, p0, Ls89;->l:I

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lqd6;->i(Lex3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v3, :cond_e

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_e
    :goto_6
    check-cast p1, Lp70;

    .line 228
    .line 229
    instance-of p0, p1, Ll70;

    .line 230
    .line 231
    if-eqz p0, :cond_f

    .line 232
    .line 233
    check-cast p1, Ll70;

    .line 234
    .line 235
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v3, Lzpe;

    .line 241
    .line 242
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    instance-of p0, p1, Lb80;

    .line 247
    .line 248
    if-eqz p0, :cond_10

    .line 249
    .line 250
    check-cast p1, Lb80;

    .line 251
    .line 252
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v3, Laqe;

    .line 255
    .line 256
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_10
    instance-of p0, p1, Lk70;

    .line 261
    .line 262
    if-eqz p0, :cond_11

    .line 263
    .line 264
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 265
    .line 266
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lzpe;

    .line 270
    .line 271
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_11
    new-instance p0, Lri3;

    .line 276
    .line 277
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    :goto_7
    new-instance v3, Lzpe;

    .line 282
    .line 283
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_8
    return-object v3

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
