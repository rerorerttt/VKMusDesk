.class public final Laxd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrxd;

.field public final b:Llqb;

.field public c:Lswd;


# direct methods
.method public constructor <init>(Lrxd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxd;->a:Lrxd;

    .line 8
    .line 9
    new-instance p1, Llqb;

    .line 10
    .line 11
    invoke-direct {p1}, Llqb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laxd;->b:Llqb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lwwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwwd;

    .line 7
    .line 8
    iget v1, v0, Lwwd;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwwd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwwd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwwd;-><init>(Laxd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwwd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwwd;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lwwd;->m:I

    .line 49
    .line 50
    iget-object p1, p0, Laxd;->a:Lrxd;

    .line 51
    .line 52
    check-cast p1, Ltxd;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ltxd;->a(Lwwd;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 64
    .line 65
    sget-object v0, Lmrg;->a:Lkrg;

    .line 66
    .line 67
    const-string v1, "QWSAuthRepository"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "[QWS] createToken: createTokenResult="

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of v0, p1, Laqe;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Laqe;

    .line 98
    .line 99
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lswd;

    .line 102
    .line 103
    iput-object v0, p0, Laxd;->c:Lswd;

    .line 104
    .line 105
    :cond_4
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Lxwd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxwd;

    .line 13
    .line 14
    iget v4, v3, Lxwd;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxwd;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxwd;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lxwd;-><init>(Laxd;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxwd;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lxwd;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Laxd;->a:Lrxd;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-eq v4, v8, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-object v0, v3, Lxwd;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lmrg;->a:Lkrg;

    .line 76
    .line 77
    const-string v4, "QWSAuthRepository"

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v11, v0, Laxd;->c:Lswd;

    .line 83
    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v13, "[QWS] delegateAuth: appId="

    .line 87
    .line 88
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v13, ", qWSAuth="

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/4 v12, 0x0

    .line 107
    new-array v13, v12, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2, v11, v13}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v0, Laxd;->c:Lswd;

    .line 113
    .line 114
    instance-of v13, v11, Lrwd;

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    check-cast v11, Lrwd;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v11, v9

    .line 122
    :goto_1
    if-eqz v11, :cond_7

    .line 123
    .line 124
    iget-object v13, v11, Lrwd;->a:Ljzd;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    const-wide/16 v16, 0x3e8

    .line 131
    .line 132
    div-long v14, v14, v16

    .line 133
    .line 134
    const-wide/16 v16, 0x258

    .line 135
    .line 136
    add-long v14, v14, v16

    .line 137
    .line 138
    iget-wide v6, v13, Ljzd;->c:J

    .line 139
    .line 140
    cmp-long v6, v14, v6

    .line 141
    .line 142
    if-lez v6, :cond_6

    .line 143
    .line 144
    move-object v11, v9

    .line 145
    :cond_6
    if-eqz v11, :cond_7

    .line 146
    .line 147
    iget-object v6, v11, Lrwd;->a:Ljzd;

    .line 148
    .line 149
    iget-object v6, v6, Ljzd;->a:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v6, v9

    .line 153
    :goto_2
    if-eqz v6, :cond_9

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "[QWS] delegateAuth: Token is not expired, processing authentication="

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-array v4, v12, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v2, v0, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v9, v3, Lxwd;->k:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    iput v0, v3, Lxwd;->n:I

    .line 173
    .line 174
    check-cast v5, Ltxd;

    .line 175
    .line 176
    invoke-virtual {v5, v1, v6, v3}, Ltxd;->b(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v10, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    return-object v0

    .line 184
    :cond_9
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v4, "[QWS] delegateAuth: auth is not granted or token is expired, need to create a new token."

    .line 188
    .line 189
    new-array v6, v12, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v2, v4, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v3, Lxwd;->k:Ljava/lang/String;

    .line 195
    .line 196
    iput v8, v3, Lxwd;->n:I

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Laxd;->a(Lex3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v10, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move-object v0, v1

    .line 206
    :goto_3
    check-cast v2, Lbqe;

    .line 207
    .line 208
    instance-of v1, v2, Laqe;

    .line 209
    .line 210
    if-eqz v1, :cond_f

    .line 211
    .line 212
    check-cast v2, Laqe;

    .line 213
    .line 214
    iget-object v1, v2, Laqe;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lswd;

    .line 217
    .line 218
    instance-of v2, v1, Lrwd;

    .line 219
    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    check-cast v2, Lrwd;

    .line 224
    .line 225
    iget-object v2, v2, Lrwd;->a:Ljzd;

    .line 226
    .line 227
    iget-object v2, v2, Ljzd;->a:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    new-instance v0, Ljava/lang/Exception;

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "QWS endpoint is null, data: "

    .line 236
    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lzpe;

    .line 251
    .line 252
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_b
    iput-object v9, v3, Lxwd;->k:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v1, 0x3

    .line 259
    iput v1, v3, Lxwd;->n:I

    .line 260
    .line 261
    check-cast v5, Ltxd;

    .line 262
    .line 263
    invoke-virtual {v5, v0, v2, v3}, Ltxd;->b(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v10, :cond_c

    .line 268
    .line 269
    :goto_4
    return-object v10

    .line 270
    :cond_c
    return-object v0

    .line 271
    :cond_d
    instance-of v0, v1, Lqwd;

    .line 272
    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    new-instance v0, Ljava/lang/Exception;

    .line 276
    .line 277
    const-string v1, "QWS auth is forbidden"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lzpe;

    .line 283
    .line 284
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 289
    .line 290
    .line 291
    return-object v9

    .line 292
    :cond_f
    instance-of v0, v2, Lzpe;

    .line 293
    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    check-cast v2, Lzpe;

    .line 297
    .line 298
    iget-object v0, v2, Lzpe;->b:Ljava/lang/Throwable;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v1, Lzpe;

    .line 304
    .line 305
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 310
    .line 311
    .line 312
    return-object v9
.end method

.method public final c(Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lywd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lywd;

    .line 7
    .line 8
    iget v1, v0, Lywd;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lywd;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lywd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lywd;-><init>(Laxd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lywd;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lywd;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lywd;->k:Ljqb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget v1, v0, Lywd;->l:I

    .line 57
    .line 58
    iget-object v3, v0, Lywd;->k:Ljqb;

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Laxd;->b:Llqb;

    .line 69
    .line 70
    iput-object p1, v0, Lywd;->k:Ljqb;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Lywd;->l:I

    .line 74
    .line 75
    iput v3, v0, Lywd;->o:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v5, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Laxd;->c:Lswd;

    .line 85
    .line 86
    instance-of v6, v3, Lrwd;

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    check-cast v3, Lrwd;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    move-object v11, p1

    .line 95
    move-object p1, p0

    .line 96
    move-object p0, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object v3, v4

    .line 99
    :goto_2
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iget-object v6, v3, Lrwd;->a:Ljzd;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const-wide/16 v9, 0x3e8

    .line 108
    .line 109
    div-long/2addr v7, v9

    .line 110
    const-wide/16 v9, 0x258

    .line 111
    .line 112
    add-long/2addr v7, v9

    .line 113
    iget-wide v9, v6, Ljzd;->c:J

    .line 114
    .line 115
    cmp-long v6, v7, v9

    .line 116
    .line 117
    if-lez v6, :cond_6

    .line 118
    .line 119
    move-object v3, v4

    .line 120
    :cond_6
    if-eqz v3, :cond_7

    .line 121
    .line 122
    new-instance p0, Laqe;

    .line 123
    .line 124
    invoke-direct {p0, v3}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    :try_start_2
    iput-object p1, v0, Lywd;->k:Ljqb;

    .line 132
    .line 133
    iput v1, v0, Lywd;->l:I

    .line 134
    .line 135
    iput v2, v0, Lywd;->o:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Laxd;->a(Lex3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    if-ne p0, v5, :cond_8

    .line 142
    .line 143
    :goto_3
    return-object v5

    .line 144
    :cond_8
    move-object v11, p1

    .line 145
    move-object p1, p0

    .line 146
    move-object p0, v11

    .line 147
    :goto_4
    :try_start_3
    check-cast p1, Lbqe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_5
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method
