.class public final Leve;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lij0;Ljava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leve;->k:I

    .line 16
    iput-object p1, p0, Leve;->n:Ljava/lang/Object;

    iput-object p2, p0, Leve;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 15
    iput p5, p0, Leve;->k:I

    iput-object p1, p0, Leve;->m:Ljava/lang/Object;

    iput-object p2, p0, Leve;->n:Ljava/lang/Object;

    iput-object p3, p0, Leve;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr1g;Ljava/lang/Integer;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leve;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Leve;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leve;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leve;->n:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Leve;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Leve;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leve;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Leve;

    .line 11
    .line 12
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lflf;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Leve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v4, Leve;

    .line 31
    .line 32
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lcb1;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lst6;

    .line 39
    .line 40
    check-cast v1, Llt6;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Leve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v7, p2

    .line 50
    new-instance p1, Leve;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lr1g;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {p1, v1, p0, v2, v7}, Leve;-><init>(Ljava/lang/String;Lr1g;Ljava/lang/Integer;Lbx3;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    move-object v7, p2

    .line 65
    new-instance p0, Leve;

    .line 66
    .line 67
    check-cast v2, Lij0;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v2, v1, v7}, Leve;-><init>(Lij0;Ljava/lang/String;Lbx3;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Leve;->m:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0

    .line 77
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
    iget v0, p0, Leve;->k:I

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
    invoke-virtual {p0, p1, p2}, Leve;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leve;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leve;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leve;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leve;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Leve;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Leve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leve;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leve;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Leve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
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
    iget v0, p0, Leve;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Leve;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Leve;->n:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lflf;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    const p0, 0x7f13016f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const p0, 0x7f13016e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v10, "transaction"

    .line 48
    .line 49
    invoke-static/range {v5 .. v10}, Lspd;->D(Lflf;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcb1;

    .line 60
    .line 61
    iget-boolean p0, p0, Lcb1;->f:Z

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    check-cast v4, Lst6;

    .line 66
    .line 67
    invoke-static {v4}, Lkwi;->M(Lst6;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast v3, Llt6;

    .line 72
    .line 73
    invoke-static {v3}, Lkk;->n(Llt6;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_1
    const-string v0, "Empty response for "

    .line 78
    .line 79
    const-string v1, "Failed to parse JSON for "

    .line 80
    .line 81
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lr1g;

    .line 84
    .line 85
    const-string v5, "HTTP "

    .line 86
    .line 87
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lqgi;

    .line 91
    .line 92
    invoke-direct {p1}, Lqgi;-><init>()V

    .line 93
    .line 94
    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lqgi;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v4, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v6, p1, Lqgi;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lkw9;

    .line 116
    .line 117
    const-string v7, "Cache-Max-Age"

    .line 118
    .line 119
    invoke-virtual {v6, v7, v4}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lvni;

    .line 123
    .line 124
    invoke-direct {v4, p1}, Lvni;-><init>(Lqgi;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lr1g;->a:Lv5c;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v6, Lm7e;

    .line 133
    .line 134
    invoke-direct {v6, p1, v4, v2}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lem2;)Lope;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :try_start_0
    iget-boolean v2, p1, Lope;->q:Z

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget-object v2, p1, Lope;->g:Lspe;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2}, Lspe;->q()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lr1g;->b:Logg;

    .line 156
    .line 157
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p0, Lhkb;

    .line 165
    .line 166
    const-class v0, Lcom/qobuz/android/domain/model/artist/ArtistsSelection;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lhkb;->a(Ljava/lang/Class;)Lla8;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v2}, Lla8;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    if-eqz p0, :cond_1

    .line 177
    .line 178
    invoke-virtual {p1}, Lope;->close()V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 206
    .line 207
    iget v0, p1, Lope;->d:I

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, " for "

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_2
    iget-object p0, p0, Leve;->m:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lk34;

    .line 242
    .line 243
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    check-cast v4, Lij0;

    .line 247
    .line 248
    iget-object p0, v4, Lij0;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lhhb;

    .line 251
    .line 252
    iget-object p1, v4, Lij0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lzg;

    .line 255
    .line 256
    check-cast v3, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, p1, Lzg;->f:Ljc;

    .line 259
    .line 260
    iget-object v4, p1, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljkg;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    if-eqz v5, :cond_4

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    iget-object v5, p1, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    .line 274
    new-instance v7, Loa;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    invoke-direct {v7, v8, v9}, Loa;-><init>(J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Loa;

    .line 288
    .line 289
    iget-object v7, v5, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_5

    .line 296
    .line 297
    invoke-virtual {v5}, Loa;->d()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_5

    .line 306
    .line 307
    move-object v5, v6

    .line 308
    goto :goto_2

    .line 309
    :cond_5
    invoke-virtual {p1, v5, v3}, Lzg;->l(Loa;Ljava/lang/String;)Ljkg;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    iput-wide v7, p1, Lzg;->n:J

    .line 316
    .line 317
    iput-wide v7, p1, Lzg;->o:J

    .line 318
    .line 319
    iput-wide v7, p1, Lzg;->p:J

    .line 320
    .line 321
    iput-wide v7, p1, Lzg;->q:J

    .line 322
    .line 323
    iput-wide v7, p1, Lzg;->r:J

    .line 324
    .line 325
    iput-wide v7, p1, Lzg;->s:J

    .line 326
    .line 327
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    iput-wide v7, p1, Lzg;->l:J

    .line 336
    .line 337
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static {v3}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    iput-wide v7, p1, Lzg;->m:J

    .line 346
    .line 347
    invoke-virtual {v0}, Ljc;->c()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    iput-wide v7, p1, Lzg;->A:J

    .line 352
    .line 353
    invoke-virtual {v0}, Ljc;->j()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iput v3, p1, Lzg;->B:I

    .line 358
    .line 359
    invoke-virtual {v0}, Ljc;->i()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput-boolean v0, p1, Lzg;->C:Z

    .line 364
    .line 365
    invoke-static {}, Lkw9;->I()J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    iput-wide v7, p1, Lzg;->D:J

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Lzg;->b()V

    .line 375
    .line 376
    .line 377
    :goto_2
    if-nez v5, :cond_6

    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_6
    iget-object v3, v5, Ljkg;->A:Ljava/util/ArrayList;

    .line 382
    .line 383
    :try_start_3
    const-string v0, "app_runtime_report"

    .line 384
    .line 385
    invoke-static {v5}, Lmfd;->m(Ljkg;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {p0, v0, v4}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lhhb;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 393
    .line 394
    .line 395
    move-object v0, v1

    .line 396
    goto :goto_3

    .line 397
    :catchall_2
    move-exception v0

    .line 398
    move-object p0, v0

    .line 399
    new-instance v0, Lype;

    .line 400
    .line 401
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :goto_3
    instance-of p0, v0, Lype;

    .line 405
    .line 406
    const-string v4, "QbzTelemetry"

    .line 407
    .line 408
    if-nez p0, :cond_9

    .line 409
    .line 410
    move-object p0, v0

    .line 411
    check-cast p0, Lpfh;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object p0, p1, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 417
    .line 418
    :cond_7
    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_8

    .line 423
    .line 424
    invoke-virtual {p1}, Lzg;->b()V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eq v7, v5, :cond_7

    .line 433
    .line 434
    :goto_4
    sget-object p0, Lmrg;->a:Lkrg;

    .line 435
    .line 436
    invoke-virtual {p0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    new-instance v8, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x1

    .line 449
    new-array v7, v7, [Ljava/lang/Object;

    .line 450
    .line 451
    aput-object v8, v7, v2

    .line 452
    .line 453
    const-string v8, "runtime report sent: %d lines"

    .line 454
    .line 455
    invoke-virtual {p0, v8, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_9
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    if-eqz p0, :cond_c

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v0, p1, Lzg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 468
    .line 469
    :cond_a
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_b

    .line 474
    .line 475
    iget-object v0, p1, Lzg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Loa;

    .line 482
    .line 483
    iget-object v6, v5, Ljkg;->B:Ljava/util/List;

    .line 484
    .line 485
    iget-object v5, v5, Ljkg;->C:Ljava/util/List;

    .line 486
    .line 487
    invoke-virtual {v0, v3, v6, v5}, Loa;->e(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Lzg;->b()V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-eq v7, v5, :cond_a

    .line 499
    .line 500
    :goto_5
    sget-object p1, Lmrg;->a:Lkrg;

    .line 501
    .line 502
    invoke-virtual {p1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v0, "runtime report hand-off failed, kept for later"

    .line 506
    .line 507
    new-array v2, v2, [Ljava/lang/Object;

    .line 508
    .line 509
    invoke-virtual {p1, p0, v0, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_c
    :goto_6
    return-object v1

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
