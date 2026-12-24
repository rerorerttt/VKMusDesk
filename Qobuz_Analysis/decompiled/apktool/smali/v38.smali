.class public final Lv38;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkfc;Ltpb;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv38;->k:I

    .line 18
    iput p1, p0, Lv38;->n:I

    iput-object p2, p0, Lv38;->o:Ljava/lang/Object;

    iput-object p3, p0, Lv38;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Lhja;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv38;->k:I

    .line 17
    iput-object p2, p0, Lv38;->o:Ljava/lang/Object;

    iput-object p3, p0, Lv38;->m:Ljava/lang/Object;

    iput p4, p0, Lv38;->n:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lz38;ILjava/lang/String;ILbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv38;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lv38;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lv38;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Lv38;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lv38;->n:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget p1, p0, Lv38;->k:I

    .line 2
    .line 3
    iget v0, p0, Lv38;->n:I

    .line 4
    .line 5
    iget-object v1, p0, Lv38;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lv38;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lv38;

    .line 13
    .line 14
    check-cast v2, Lkfc;

    .line 15
    .line 16
    check-cast v1, Ltpb;

    .line 17
    .line 18
    invoke-direct {p0, v0, v2, v1, p2}, Lv38;-><init>(ILkfc;Ltpb;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lv38;

    .line 23
    .line 24
    check-cast v2, Lhja;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p2, v2, v1, v0}, Lv38;-><init>(Lbx3;Lhja;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v3, Lv38;

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lz38;

    .line 36
    .line 37
    iget v5, p0, Lv38;->l:I

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    iget v7, p0, Lv38;->n:I

    .line 43
    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v3 .. v8}, Lv38;-><init>(Lz38;ILjava/lang/String;ILbx3;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv38;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv38;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv38;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lv38;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ll34;->a:Ll34;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, p0, Lv38;->n:I

    .line 10
    .line 11
    iget-object v6, p0, Lv38;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lv38;->o:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lkfc;

    .line 20
    .line 21
    check-cast v6, Ltpb;

    .line 22
    .line 23
    iget v0, p0, Lv38;->l:I

    .line 24
    .line 25
    sget-object v9, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-ne v0, v4, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move-object v3, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-gez v5, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne v5, p0, :cond_0

    .line 60
    .line 61
    invoke-interface {v6, v8}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object p1, v7, Lkfc;->d:Ldfc;

    .line 66
    .line 67
    iget-object p1, p1, Ldfc;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lxhc;

    .line 70
    .line 71
    invoke-virtual {p1}, Lxhc;->i()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq v5, p1, :cond_0

    .line 76
    .line 77
    const/16 p1, 0x190

    .line 78
    .line 79
    sget-object v0, Lqn5;->b:Lt94;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {p1, v1, v0, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v4, p0, Lv38;->l:I

    .line 87
    .line 88
    invoke-static {v7, v5, p1, p0, v2}, Lkfc;->g(Lkfc;ILnah;Ljfg;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v3, :cond_0

    .line 93
    .line 94
    :goto_1
    return-object v3

    .line 95
    :pswitch_0
    iget v0, p0, Lv38;->l:I

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v8

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    check-cast v7, Lhja;

    .line 117
    .line 118
    iget-object p1, v7, Lhja;->a:Lgja;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "stream"

    .line 123
    .line 124
    iput v4, p0, Lv38;->l:I

    .line 125
    .line 126
    invoke-virtual {p1, v6, v5, v0, p0}, Lgja;->a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v3, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :goto_2
    check-cast p1, Lp70;

    .line 134
    .line 135
    instance-of p0, p1, Ll70;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    check-cast p1, Ll70;

    .line 140
    .line 141
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v3, Lzpe;

    .line 147
    .line 148
    invoke-direct {v3, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    instance-of p0, p1, Lb80;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    check-cast p1, Lb80;

    .line 157
    .line 158
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v3, Laqe;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    instance-of p0, p1, Lk70;

    .line 167
    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lzpe;

    .line 176
    .line 177
    invoke-direct {v3, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    new-instance p0, Lri3;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :goto_3
    new-instance v3, Lzpe;

    .line 188
    .line 189
    invoke-direct {v3, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-object v3

    .line 193
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v7, Lz38;

    .line 197
    .line 198
    iget-object p1, v7, Lz38;->c:Lv48;

    .line 199
    .line 200
    invoke-virtual {p1}, Lv48;->c()Landroidx/media3/datasource/cache/SimpleCache;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v7, :cond_b

    .line 205
    .line 206
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_b
    :try_start_2
    new-instance p1, Llz7;

    .line 210
    .line 211
    iget p0, p0, Lv38;->l:I

    .line 212
    .line 213
    invoke-direct {p1, v1, p0, v4}, Ljz7;-><init>(III)V

    .line 214
    .line 215
    .line 216
    check-cast v6, Ljava/lang/String;

    .line 217
    .line 218
    instance-of p0, p1, Ljava/util/Collection;

    .line 219
    .line 220
    if-eqz p0, :cond_d

    .line 221
    .line 222
    move-object p0, p1

    .line 223
    check-cast p0, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_d

    .line 230
    .line 231
    :cond_c
    move v1, v4

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    invoke-virtual {p1}, Ljz7;->f()Lkz7;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :cond_e
    iget-boolean p1, p0, Lkz7;->c:Z

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    invoke-virtual {p0}, Ldz7;->nextInt()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-static {v6, v5, p1}, Lmoi;->q(Ljava/lang/String;II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-interface {v7, v8}, Landroidx/media3/datasource/cache/Cache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/ContentMetadata;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v0, "exo_len"

    .line 254
    .line 255
    const-wide/16 v2, -0x1

    .line 256
    .line 257
    invoke-interface {p1, v0, v2, v3}, Landroidx/media3/datasource/cache/ContentMetadata;->get(Ljava/lang/String;J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    cmp-long p1, v11, v2

    .line 262
    .line 263
    if-nez p1, :cond_f

    .line 264
    .line 265
    move p1, v1

    .line 266
    goto :goto_5

    .line 267
    :cond_f
    const-wide/16 v9, 0x0

    .line 268
    .line 269
    invoke-interface/range {v7 .. v12}, Landroidx/media3/datasource/cache/Cache;->isCached(Ljava/lang/String;JJ)Z

    .line 270
    .line 271
    .line 272
    move-result p1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 273
    :goto_5
    if-nez p1, :cond_e

    .line 274
    .line 275
    :catch_0
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_7
    return-object p0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
