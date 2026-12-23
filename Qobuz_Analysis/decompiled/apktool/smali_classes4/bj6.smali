.class public final Lbj6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:J

.field public m:J

.field public n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLct7;JLjava/lang/Object;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbj6;->k:I

    .line 3
    .line 4
    iput-wide p1, p0, Lbj6;->l:J

    .line 5
    .line 6
    iput-object p3, p0, Lbj6;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p4, p0, Lbj6;->m:J

    .line 9
    .line 10
    iput-object p6, p0, Lbj6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p7}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Loi6;Lcj6;JLbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbj6;->k:I

    .line 16
    iput-object p1, p0, Lbj6;->o:Ljava/lang/Object;

    iput-object p2, p0, Lbj6;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lbj6;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lr38;Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbj6;->k:I

    .line 17
    iput-object p1, p0, Lbj6;->o:Ljava/lang/Object;

    iput-object p2, p0, Lbj6;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lbj6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lbj6;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbj6;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbj6;

    .line 11
    .line 12
    iget-wide v4, p0, Lbj6;->l:J

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lct7;

    .line 16
    .line 17
    iget-wide v7, p0, Lbj6;->m:J

    .line 18
    .line 19
    iget-object v9, p0, Lbj6;->p:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v3 .. v10}, Lbj6;-><init>(JLct7;JLjava/lang/Object;Lbx3;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p2

    .line 27
    new-instance p0, Lbj6;

    .line 28
    .line 29
    check-cast v2, Lr38;

    .line 30
    .line 31
    check-cast v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 32
    .line 33
    invoke-direct {p0, v2, v1, v9}, Lbj6;-><init>(Lr38;Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;Lbx3;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    move-object v9, p2

    .line 38
    new-instance v4, Lbj6;

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Loi6;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lcj6;

    .line 45
    .line 46
    iget-wide v7, p0, Lbj6;->m:J

    .line 47
    .line 48
    invoke-direct/range {v4 .. v9}, Lbj6;-><init>(Loi6;Lcj6;JLbx3;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    iput-wide p0, v4, Lbj6;->l:J

    .line 58
    .line 59
    return-object v4

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbj6;->k:I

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
    invoke-virtual {p0, p1, p2}, Lbj6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbj6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lbj6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbj6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    check-cast p2, Lbx3;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lbj6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbj6;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lbj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbj6;->k:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v5, v0, Lbj6;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lbj6;->o:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lct7;

    .line 23
    .line 24
    iget v1, v0, Lbj6;->n:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v8, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, v0, Lbj6;->l:J

    .line 43
    .line 44
    iput v8, v0, Lbj6;->n:I

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v7, :cond_2

    .line 51
    .line 52
    move-object v4, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iget-object v1, v9, Lct7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lc17;

    .line 57
    .line 58
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v9, Lct7;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ldj6;

    .line 73
    .line 74
    iget-wide v7, v0, Lbj6;->m:J

    .line 75
    .line 76
    iget-object v6, v1, Ldj6;->a:Lfi6;

    .line 77
    .line 78
    iget-object v0, v6, Lfi6;->c:Lsqi;

    .line 79
    .line 80
    new-instance v5, Lyh6;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x2

    .line 84
    invoke-direct/range {v5 .. v10}, Lyh6;-><init>(Lfi6;JLbx3;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lsqi;->I(Le17;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, v9, Lct7;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lod4;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lod4;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_1
    return-object v4

    .line 106
    :pswitch_0
    check-cast v9, Lr38;

    .line 107
    .line 108
    iget v1, v0, Lbj6;->n:I

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    const/4 v11, 0x2

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    if-eq v1, v8, :cond_6

    .line 115
    .line 116
    if-eq v1, v11, :cond_5

    .line 117
    .line 118
    if-ne v1, v4, :cond_4

    .line 119
    .line 120
    iget-wide v0, v0, Lbj6;->l:J

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v7, v10

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_5
    iget-wide v0, v0, Lbj6;->m:J

    .line 130
    .line 131
    :goto_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v9, Lr38;->c:Lc7b;

    .line 146
    .line 147
    iget-object v6, v9, Lr38;->b:Lh3b;

    .line 148
    .line 149
    iput v8, v0, Lbj6;->n:I

    .line 150
    .line 151
    check-cast v1, Lg7b;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v8, Lmd5;->a:Lyu4;

    .line 157
    .line 158
    sget-object v8, Ljt4;->b:Ljt4;

    .line 159
    .line 160
    new-instance v12, Lyc1;

    .line 161
    .line 162
    const/16 v13, 0xf

    .line 163
    .line 164
    invoke-direct {v12, v1, v6, v10, v13}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v12, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v7, :cond_8

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_8
    :goto_3
    move-object v6, v1

    .line 176
    check-cast v6, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    const-wide/16 v14, -0x1

    .line 183
    .line 184
    cmp-long v6, v12, v14

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    const-wide/32 v14, 0x1dcd6500

    .line 189
    .line 190
    .line 191
    cmp-long v6, v12, v14

    .line 192
    .line 193
    if-ltz v6, :cond_9

    .line 194
    .line 195
    move-object v10, v1

    .line 196
    :cond_9
    check-cast v10, Ljava/lang/Long;

    .line 197
    .line 198
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 199
    .line 200
    iget-wide v5, v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->i:J

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v1, v9, Lr38;->c:Lc7b;

    .line 206
    .line 207
    iget-object v8, v9, Lr38;->b:Lh3b;

    .line 208
    .line 209
    cmp-long v2, v5, v2

    .line 210
    .line 211
    const-wide v12, 0xba43b7400L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    if-lez v2, :cond_a

    .line 217
    .line 218
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move-wide v2, v12

    .line 224
    :goto_4
    if-nez v10, :cond_c

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-wide v4, 0x12a05f200L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    iput-wide v2, v0, Lbj6;->l:J

    .line 239
    .line 240
    iput-wide v4, v0, Lbj6;->m:J

    .line 241
    .line 242
    iput v11, v0, Lbj6;->n:I

    .line 243
    .line 244
    check-cast v1, Lg7b;

    .line 245
    .line 246
    invoke-virtual {v1, v8, v4, v5, v0}, Lg7b;->d(Lh3b;JLjfg;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v7, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    move-wide v0, v4

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    cmp-long v5, v5, v2

    .line 260
    .line 261
    if-lez v5, :cond_e

    .line 262
    .line 263
    iput-wide v2, v0, Lbj6;->l:J

    .line 264
    .line 265
    iput v4, v0, Lbj6;->n:I

    .line 266
    .line 267
    check-cast v1, Lg7b;

    .line 268
    .line 269
    invoke-virtual {v1, v8, v2, v3, v0}, Lg7b;->d(Lh3b;JLjfg;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v7, :cond_d

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    move-wide v0, v2

    .line 277
    goto :goto_5

    .line 278
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    :goto_5
    new-instance v7, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 285
    .line 286
    .line 287
    :goto_6
    return-object v7

    .line 288
    :pswitch_1
    iget-wide v11, v0, Lbj6;->l:J

    .line 289
    .line 290
    iget v1, v0, Lbj6;->n:I

    .line 291
    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    if-ne v1, v8, :cond_f

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_f
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v4, v10

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    cmp-long v1, v11, v2

    .line 309
    .line 310
    if-lez v1, :cond_11

    .line 311
    .line 312
    move-wide v15, v11

    .line 313
    goto :goto_7

    .line 314
    :cond_11
    new-instance v1, Ljava/io/File;

    .line 315
    .line 316
    check-cast v9, Loi6;

    .line 317
    .line 318
    iget-object v2, v9, Loi6;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v3, v9, Loi6;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    move-wide v15, v1

    .line 330
    :goto_7
    check-cast v5, Lcj6;

    .line 331
    .line 332
    iget-object v1, v5, Lcj6;->a:Lqh6;

    .line 333
    .line 334
    iget-wide v2, v0, Lbj6;->m:J

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v17

    .line 340
    iput-wide v11, v0, Lbj6;->l:J

    .line 341
    .line 342
    iput v8, v0, Lbj6;->n:I

    .line 343
    .line 344
    iget-object v1, v1, Lqh6;->a:Lrse;

    .line 345
    .line 346
    new-instance v13, Lph6;

    .line 347
    .line 348
    const/4 v14, 0x2

    .line 349
    move-wide/from16 v19, v2

    .line 350
    .line 351
    invoke-direct/range {v13 .. v20}, Lph6;-><init>(IJJJ)V

    .line 352
    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static {v0, v1, v2, v8, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v7, :cond_12

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_12
    move-object v0, v4

    .line 363
    :goto_8
    if-ne v0, v7, :cond_13

    .line 364
    .line 365
    move-object v4, v7

    .line 366
    :cond_13
    :goto_9
    return-object v4

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
