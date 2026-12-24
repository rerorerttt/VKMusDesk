.class public final Lxia;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk34;Ltia;Lvni;Lsia;Lvq3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxia;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lxia;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lxia;->c:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lxia;->d:Ljava/lang/Object;

    .line 45
    iput-object p4, p0, Lxia;->e:Ljava/lang/Object;

    .line 46
    iput-object p5, p0, Lxia;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwzd;Lpv9;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxia;->a:I

    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljvh;->a:Ljvh;

    .line 12
    .line 13
    sget-object v2, Lkvh;->a:Lkvh;

    .line 14
    .line 15
    new-instance v3, Lbkh;

    .line 16
    .line 17
    const/16 v4, 0x16

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lbkh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxia;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, p0, Lxia;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lxia;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lxia;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, p0, Lxia;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v3, p0, Lxia;->g:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method private final b(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lvia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvia;

    .line 7
    .line 8
    iget v1, v0, Lvia;->o:I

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
    iput v1, v0, Lvia;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvia;-><init>(Lxia;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvia;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lvia;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :pswitch_2
    iget-object v2, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 56
    .line 57
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :pswitch_6
    iget v2, v0, Lvia;->l:I

    .line 77
    .line 78
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lxia;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ltia;

    .line 92
    .line 93
    iput v5, v0, Lvia;->o:I

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lmd5;->a:Lyu4;

    .line 99
    .line 100
    sget-object v2, Ljt4;->b:Ljt4;

    .line 101
    .line 102
    new-instance v7, Lge1;

    .line 103
    .line 104
    invoke-direct {v7, p1, v6, v4}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v7, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_1

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_1
    :goto_1
    check-cast p1, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iput-object v6, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    iput v2, v0, Lvia;->l:I

    .line 123
    .line 124
    iput v3, v0, Lvia;->o:I

    .line 125
    .line 126
    const-wide/16 v7, 0x1388

    .line 127
    .line 128
    invoke-static {v7, v8, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_2

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_2
    :goto_2
    iget-object p1, p0, Lxia;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ltia;

    .line 139
    .line 140
    iput-object v6, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 141
    .line 142
    iput v2, v0, Lvia;->l:I

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    iput v2, v0, Lvia;->o:I

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lmd5;->a:Lyu4;

    .line 151
    .line 152
    sget-object v2, Ljt4;->b:Ljt4;

    .line 153
    .line 154
    new-instance v7, Lge1;

    .line 155
    .line 156
    invoke-direct {v7, p1, v6, v4}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v7, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_3

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_3
    :goto_3
    check-cast p1, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move-object v2, v6

    .line 172
    :goto_4
    if-nez v2, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lxia;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Ltia;

    .line 177
    .line 178
    iget-object p1, p1, Lvt4;->c:Lf5f;

    .line 179
    .line 180
    iget-boolean p1, p1, Lf5f;->e:Z

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-object p1, p0, Lxia;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lvni;

    .line 187
    .line 188
    iput-object v6, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 189
    .line 190
    const/4 v2, 0x4

    .line 191
    iput v2, v0, Lvia;->o:I

    .line 192
    .line 193
    sget-object v2, Lmd5;->a:Lyu4;

    .line 194
    .line 195
    sget-object v2, Ljt4;->b:Ljt4;

    .line 196
    .line 197
    new-instance v4, Lq8a;

    .line 198
    .line 199
    invoke-direct {v4, p1, v6, v3}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_5

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    iput-object v6, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 218
    .line 219
    const/4 p1, 0x5

    .line 220
    iput p1, v0, Lvia;->o:I

    .line 221
    .line 222
    invoke-virtual {p0, v5, v0}, Lxia;->f(ZLbx3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-ne p0, v1, :cond_6

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_6
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_7
    sget-object p1, Lmd5;->a:Lyu4;

    .line 233
    .line 234
    sget-object p1, Ljt4;->b:Ljt4;

    .line 235
    .line 236
    new-instance v3, Lt9;

    .line 237
    .line 238
    const/16 v4, 0x15

    .line 239
    .line 240
    invoke-direct {v3, p0, v6, v4}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 241
    .line 242
    .line 243
    iput-object v2, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 244
    .line 245
    const/4 v4, 0x6

    .line 246
    iput v4, v0, Lvia;->o:I

    .line 247
    .line 248
    invoke-static {p1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v1, :cond_8

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_8
    :goto_7
    check-cast p1, Lrt4;

    .line 256
    .line 257
    iget-object v3, p0, Lxia;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Lvni;

    .line 260
    .line 261
    iput-object v6, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 262
    .line 263
    const/4 v4, 0x7

    .line 264
    iput v4, v0, Lvia;->o:I

    .line 265
    .line 266
    sget-object v4, Lmd5;->a:Lyu4;

    .line 267
    .line 268
    sget-object v4, Ljt4;->b:Ljt4;

    .line 269
    .line 270
    new-instance v7, Lrs2;

    .line 271
    .line 272
    invoke-direct {v7, v3, v2, p1, v6}, Lrs2;-><init>(Lvni;Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;Lrt4;Lbx3;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v7, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v1, :cond_9

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_9
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_a

    .line 289
    .line 290
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    return-object p0

    .line 293
    :cond_a
    iput-object v6, v0, Lvia;->k:Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 294
    .line 295
    const/16 p1, 0x8

    .line 296
    .line 297
    iput p1, v0, Lvia;->o:I

    .line 298
    .line 299
    invoke-virtual {p0, v5, v0}, Lxia;->f(ZLbx3;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-ne p0, v1, :cond_b

    .line 304
    .line 305
    :goto_9
    return-object v1

    .line 306
    :cond_b
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget p1, p0, Lxia;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lxia;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrzf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Lxia;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    iget p1, p0, Lxia;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxia;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Livh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Livh;-><init>(Lxia;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lxia;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Le17;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Thread;

    .line 24
    .line 25
    new-instance v2, Livh;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, p0, v3}, Livh;-><init>(Lxia;I)V

    .line 29
    .line 30
    .line 31
    const-string p0, "QbzVmShutdown"

    .line 32
    .line 33
    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance p1, Lype;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, p1

    .line 49
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    sget-object p1, Lmrg;->a:Lkrg;

    .line 56
    .line 57
    const-string v0, "Could not watch the VM shutdown"

    .line 58
    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0, v1}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    iget-object p1, p0, Lxia;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lk34;

    .line 68
    .line 69
    new-instance v0, Ltb;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, p0, v2, v1}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lxia;->g:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(ZLbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lwia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwia;

    .line 7
    .line 8
    iget v1, v0, Lwia;->m:I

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
    iput v1, v0, Lwia;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwia;-><init>(Lxia;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwia;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwia;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    move-object v6, p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lxia;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lvq3;

    .line 57
    .line 58
    check-cast p2, Lzq3;

    .line 59
    .line 60
    iget-object p2, p2, Lzq3;->g:Lw0g;

    .line 61
    .line 62
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :try_start_1
    iget-object p0, p0, Lxia;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lsia;

    .line 78
    .line 79
    iput v3, v0, Lwia;->m:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lsia;->c(ZLex3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    sget-object p1, Ll34;->a:Ll34;

    .line 86
    .line 87
    if-ne p0, p1, :cond_4

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    :goto_1
    return-object v2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_3

    .line 94
    :goto_2
    sget-object p0, Lmrg;->a:Lkrg;

    .line 95
    .line 96
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0x18

    .line 100
    .line 101
    sget-object v4, Lezb;->d:Lezb;

    .line 102
    .line 103
    const-string v5, "Could not restore the download keys"

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :goto_3
    throw p0
.end method
