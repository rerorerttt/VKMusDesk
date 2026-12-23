.class public final Lvsa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lfua;

.field public final synthetic n:Lzsa;

.field public final synthetic o:Lece;

.field public final synthetic p:Lece;


# direct methods
.method public constructor <init>(ZLfua;Lzsa;Lece;Lece;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvsa;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvsa;->m:Lfua;

    .line 4
    .line 5
    iput-object p3, p0, Lvsa;->n:Lzsa;

    .line 6
    .line 7
    iput-object p4, p0, Lvsa;->o:Lece;

    .line 8
    .line 9
    iput-object p5, p0, Lvsa;->p:Lece;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lvsa;

    .line 2
    .line 3
    iget-object v4, p0, Lvsa;->o:Lece;

    .line 4
    .line 5
    iget-object v5, p0, Lvsa;->p:Lece;

    .line 6
    .line 7
    iget-boolean v1, p0, Lvsa;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Lvsa;->m:Lfua;

    .line 10
    .line 11
    iget-object v3, p0, Lvsa;->n:Lzsa;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(ZLfua;Lzsa;Lece;Lece;Lbx3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lvsa;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyra;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvsa;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lvsa;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyra;

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvsa;->m:Lfua;

    .line 9
    .line 10
    iget-boolean p1, p1, Lfua;->e:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lyra;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v2, p0, Lvsa;->l:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lyra;->a:Lwta;

    .line 22
    .line 23
    sget-object v3, Lwta;->d:Lwta;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lwta;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lvsa;->n:Lzsa;

    .line 36
    .line 37
    iget-object p1, p1, Lzsa;->c:Leua;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Leua;->b:Lpsd;

    .line 43
    .line 44
    iget-object p1, p1, Lpsd;->h:Letd;

    .line 45
    .line 46
    iget-object v2, p1, Letd;->p:Lw0g;

    .line 47
    .line 48
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Laqd;

    .line 54
    .line 55
    iget-wide v3, v3, Laqd;->g:J

    .line 56
    .line 57
    iget-object p1, p1, Letd;->a:Lizi;

    .line 58
    .line 59
    iget-object p1, p1, Lizi;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmp-long p1, v3, v5

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v2, v3

    .line 74
    :goto_0
    check-cast v2, Laqd;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    :goto_1
    move-object v8, v3

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    iget-object v4, v2, Laqd;->a:Lcrd;

    .line 83
    .line 84
    iget-object v5, v2, Laqd;->c:Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, v2, Laqd;->b:Ljava/util/List;

    .line 87
    .line 88
    iget-boolean v7, v2, Laqd;->f:Z

    .line 89
    .line 90
    if-nez v7, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-static {v5}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v6}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_4
    new-instance v7, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Leh2;->y(Lyra;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    sget-object v9, Lgs5;->a:Lgs5;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v9, v1

    .line 131
    :goto_2
    const/4 v10, 0x0

    .line 132
    invoke-static {v6, v8, v9, v10, v7}, Lbg9;->q(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/HashSet;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iget-object v11, v2, Laqd;->e:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v11, v9, v8, p1, v7}, Lbg9;->q(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/HashSet;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v4}, Ldrd;->H(Lcrd;)Lwta;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/16 v9, 0xa

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    new-instance v11, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v5, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_7

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object v11, v10

    .line 188
    :cond_7
    if-eqz v5, :cond_8

    .line 189
    .line 190
    new-instance v12, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v10, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 214
    .line 215
    iget-object v10, v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-object v12, v3

    .line 222
    :cond_9
    iget-boolean v2, v2, Laqd;->d:Z

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    move-object v7, v3

    .line 228
    :goto_5
    new-instance v2, Lyra;

    .line 229
    .line 230
    invoke-direct {v2, v8, v11, v12, v7}, Lyra;-><init>(Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    if-nez v2, :cond_b

    .line 234
    .line 235
    sget-object v2, Lmrg;->a:Lkrg;

    .line 236
    .line 237
    new-instance v7, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v9, "Remote queue not adopted: its play order is not one of its items. version="

    .line 246
    .line 247
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v4, ", shuffleOrder="

    .line 254
    .line 255
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v4, ", size="

    .line 262
    .line 263
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const/4 v11, 0x0

    .line 274
    const/16 v12, 0x1c

    .line 275
    .line 276
    sget-object v8, Lezb;->g:Lezb;

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v7}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    move-object v8, v2

    .line 288
    :goto_7
    if-nez v8, :cond_c

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    iget-object v2, p0, Lvsa;->o:Lece;

    .line 292
    .line 293
    iput-object v8, v2, Lece;->a:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v2, v8, Lyra;->d:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-ne v2, p1, :cond_d

    .line 304
    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x7

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static/range {v8 .. v13}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    :cond_d
    invoke-virtual {v8, v0}, Lyra;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_e

    .line 321
    .line 322
    :goto_8
    return-object v0

    .line 323
    :cond_e
    iget-object p0, p0, Lvsa;->p:Lece;

    .line 324
    .line 325
    iput-object v0, p0, Lece;->a:Ljava/lang/Object;

    .line 326
    .line 327
    return-object v8
.end method
