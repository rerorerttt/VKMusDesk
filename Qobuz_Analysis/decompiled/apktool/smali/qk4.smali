.class public final Lqk4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lece;Lyza;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqk4;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lqk4;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqk4;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqk4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqk4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lnk6;Ljava/lang/Object;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqk4;->k:I

    .line 17
    iput-object p1, p0, Lqk4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lqk4;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ltk4;Lw24;Ls17;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqk4;->k:I

    .line 18
    iput-object p1, p0, Lqk4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lqk4;->o:Ljava/lang/Object;

    iput-object p3, p0, Lqk4;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Lqk4;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lqk4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqk4;

    .line 9
    .line 10
    iget-object v0, p0, Lqk4;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lece;

    .line 14
    .line 15
    iget-object v0, p0, Lqk4;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lyza;

    .line 19
    .line 20
    iget-object p0, p0, Lqk4;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    move-object v7, p1

    .line 29
    invoke-direct/range {v2 .. v7}, Lqk4;-><init>(Lece;Lyza;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v7, p1

    .line 34
    new-instance p1, Lqk4;

    .line 35
    .line 36
    check-cast v1, Lnk6;

    .line 37
    .line 38
    iget-object p0, p0, Lqk4;->m:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0, v7}, Lqk4;-><init>(Lnk6;Ljava/lang/Object;Lbx3;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    move-object v7, p1

    .line 45
    new-instance p1, Lqk4;

    .line 46
    .line 47
    iget-object v0, p0, Lqk4;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ltk4;

    .line 50
    .line 51
    iget-object p0, p0, Lqk4;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lw24;

    .line 54
    .line 55
    check-cast v1, Ls17;

    .line 56
    .line 57
    invoke-direct {p1, v0, p0, v1, v7}, Lqk4;-><init>(Ltk4;Lw24;Ls17;Lbx3;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqk4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqk4;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqk4;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lqk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lqk4;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lqk4;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lqk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lqk4;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqk4;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lqk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqk4;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lqk4;->p:Ljava/lang/Object;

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
    iget-object v0, p0, Lqk4;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lece;

    .line 17
    .line 18
    iget v6, p0, Lqk4;->l:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p1, p0, Lqk4;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lyza;

    .line 50
    .line 51
    iget-object p1, p1, Lyza;->f:Lne9;

    .line 52
    .line 53
    iget-object v2, p0, Lqk4;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iput v4, p0, Lqk4;->l:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1, p0}, Lne9;->m(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_2
    return-object v3

    .line 84
    :pswitch_0
    check-cast v1, Lnk6;

    .line 85
    .line 86
    iget-object v0, v1, Loj6;->a:Ljava/io/File;

    .line 87
    .line 88
    iget v6, p0, Lqk4;->l:I

    .line 89
    .line 90
    sget-object v7, Lpfh;->a:Lpfh;

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    if-ne v6, v4, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lqk4;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/io/FileOutputStream;

    .line 99
    .line 100
    iget-object p0, p0, Lqk4;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lqk4;->m:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    :try_start_2
    iget-object v1, v1, Loj6;->b:Lzdf;

    .line 126
    .line 127
    new-instance v6, Lefh;

    .line 128
    .line 129
    invoke-direct {v6, p1}, Lefh;-><init>(Ljava/io/FileOutputStream;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lqk4;->n:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, p0, Lqk4;->o:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, p0, Lqk4;->l:I

    .line 137
    .line 138
    invoke-interface {v1, v2, v6}, Lzdf;->d(Ljava/lang/Object;Lefh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    if-ne v7, v3, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object p0, p1

    .line 145
    move-object v1, p0

    .line 146
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_4
    invoke-static {p0, v5}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    .line 155
    .line 156
    move-object v3, v7

    .line 157
    :goto_4
    return-object v3

    .line 158
    :catch_0
    move-exception p0

    .line 159
    goto :goto_6

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    move-object v10, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v10

    .line 164
    :goto_5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    :try_start_6
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 170
    :goto_6
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 179
    .line 180
    invoke-static {p1, p0}, Lwlj;->E(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :cond_7
    throw p0

    .line 185
    :pswitch_1
    iget-object v0, p0, Lqk4;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ltk4;

    .line 188
    .line 189
    iget v6, p0, Lqk4;->l:I

    .line 190
    .line 191
    const/4 v7, 0x3

    .line 192
    const/4 v8, 0x2

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    if-eq v6, v4, :cond_a

    .line 196
    .line 197
    if-eq v6, v8, :cond_9

    .line 198
    .line 199
    if-ne v6, v7, :cond_8

    .line 200
    .line 201
    iget-object v3, p0, Lqk4;->m:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    move-object v3, v5

    .line 212
    goto :goto_b

    .line 213
    :cond_9
    iget-object v1, p0, Lqk4;->m:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lwi4;

    .line 216
    .line 217
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput v4, p0, Lqk4;->l:I

    .line 229
    .line 230
    invoke-static {v0, v4, p0}, Ltk4;->g(Ltk4;ZLex3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v3, :cond_c

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_c
    :goto_8
    check-cast p1, Lwi4;

    .line 238
    .line 239
    iget-object v2, p0, Lqk4;->o:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lw24;

    .line 242
    .line 243
    new-instance v6, Lge1;

    .line 244
    .line 245
    check-cast v1, Ls17;

    .line 246
    .line 247
    const/16 v9, 0xb

    .line 248
    .line 249
    invoke-direct {v6, v1, p1, v5, v9}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lqk4;->m:Ljava/lang/Object;

    .line 253
    .line 254
    iput v8, p0, Lqk4;->l:I

    .line 255
    .line 256
    invoke-static {v2, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v3, :cond_d

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_d
    move-object v10, v1

    .line 264
    move-object v1, p1

    .line 265
    move-object p1, v10

    .line 266
    :goto_9
    iget-object v2, v1, Lwi4;->b:Ljava/lang/Object;

    .line 267
    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    const/4 v2, 0x0

    .line 276
    :goto_a
    iget v6, v1, Lwi4;->c:I

    .line 277
    .line 278
    if-ne v2, v6, :cond_10

    .line 279
    .line 280
    iget-object v1, v1, Lwi4;->b:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_f

    .line 287
    .line 288
    iput-object p1, p0, Lqk4;->m:Ljava/lang/Object;

    .line 289
    .line 290
    iput v7, p0, Lqk4;->l:I

    .line 291
    .line 292
    invoke-virtual {v0, p1, v4, p0}, Ltk4;->j(Ljava/lang/Object;ZLex3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-ne p0, v3, :cond_f

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_f
    move-object v3, p1

    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 302
    .line 303
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_b
    return-object v3

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
