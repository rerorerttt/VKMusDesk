.class public final Ldp8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfp8;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p9, p0, Ldp8;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Ldp8;->m:Lfp8;

    .line 4
    .line 5
    iput-object p3, p0, Ldp8;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldp8;->o:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ldp8;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldp8;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Ldp8;->r:I

    .line 14
    .line 15
    iput p8, p0, Ldp8;->s:I

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget p1, p0, Ldp8;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldp8;

    .line 7
    .line 8
    iget v8, p0, Ldp8;->s:I

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v2, p0, Ldp8;->m:Lfp8;

    .line 12
    .line 13
    iget-object v3, p0, Ldp8;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Ldp8;->o:Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, p0, Ldp8;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Ldp8;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget v7, p0, Ldp8;->r:I

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Ldp8;-><init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v1, p2

    .line 29
    new-instance p1, Ldp8;

    .line 30
    .line 31
    iget v9, p0, Ldp8;->s:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    iget-object v3, p0, Ldp8;->m:Lfp8;

    .line 35
    .line 36
    iget-object v4, p0, Ldp8;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Ldp8;->o:Ljava/util/List;

    .line 39
    .line 40
    iget-object v6, p0, Ldp8;->p:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Ldp8;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget v8, p0, Ldp8;->r:I

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object v1, p1

    .line 48
    invoke-direct/range {v1 .. v10}, Ldp8;-><init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldp8;->k:I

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
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldp8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldp8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Ldp8;->k:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget-object v2, v7, Ldp8;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v7, Ldp8;->m:Lfp8;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, v7, Ldp8;->l:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v9

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v0, v3, Lfp8;->a:Lbp8;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v10, v7, Ldp8;->o:Ljava/util/List;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    move-object v2, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    move-object v2, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v11, ","

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/16 v15, 0x3e

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    iget-object v3, v7, Ldp8;->p:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v7, Ldp8;->q:Ljava/lang/String;

    .line 79
    .line 80
    iget v6, v7, Ldp8;->r:I

    .line 81
    .line 82
    move v10, v6

    .line 83
    iget v6, v7, Ldp8;->s:I

    .line 84
    .line 85
    iput v5, v7, Ldp8;->l:I

    .line 86
    .line 87
    move v5, v10

    .line 88
    invoke-virtual/range {v0 .. v7}, Lbp8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_1
    check-cast v0, Lp70;

    .line 96
    .line 97
    instance-of v1, v0, Ll70;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    check-cast v0, Ll70;

    .line 102
    .line 103
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v8, Lzpe;

    .line 109
    .line 110
    invoke-direct {v8, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    instance-of v1, v0, Lb80;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    check-cast v0, Lb80;

    .line 119
    .line 120
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v8, Laqe;

    .line 123
    .line 124
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    instance-of v0, v0, Lk70;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lzpe;

    .line 138
    .line 139
    invoke-direct {v8, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    new-instance v0, Lri3;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :goto_2
    new-instance v8, Lzpe;

    .line 150
    .line 151
    invoke-direct {v8, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-object v8

    .line 155
    :pswitch_0
    move-object v6, v1

    .line 156
    iget v0, v7, Ldp8;->l:I

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    if-ne v0, v5, :cond_8

    .line 161
    .line 162
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_8
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v8, v9

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :try_start_3
    iget-object v0, v3, Lfp8;->a:Lbp8;

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v10, v7, Ldp8;->o:Ljava/util/List;

    .line 187
    .line 188
    if-nez v10, :cond_a

    .line 189
    .line 190
    move-object v2, v9

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    move-object v2, v6

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    const-string v11, ","

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/16 v15, 0x3e

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_4
    iget-object v3, v7, Ldp8;->p:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, v7, Ldp8;->q:Ljava/lang/String;

    .line 214
    .line 215
    iget v6, v7, Ldp8;->r:I

    .line 216
    .line 217
    move v10, v6

    .line 218
    iget v6, v7, Ldp8;->s:I

    .line 219
    .line 220
    iput v5, v7, Ldp8;->l:I

    .line 221
    .line 222
    move v5, v10

    .line 223
    invoke-virtual/range {v0 .. v7}, Lbp8;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v8, :cond_c

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    :goto_5
    check-cast v0, Lp70;

    .line 231
    .line 232
    instance-of v1, v0, Ll70;

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    check-cast v0, Ll70;

    .line 237
    .line 238
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v8, Lzpe;

    .line 244
    .line 245
    invoke-direct {v8, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    instance-of v1, v0, Lb80;

    .line 250
    .line 251
    if-eqz v1, :cond_e

    .line 252
    .line 253
    check-cast v0, Lb80;

    .line 254
    .line 255
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v8, Laqe;

    .line 258
    .line 259
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    instance-of v0, v0, Lk70;

    .line 264
    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 268
    .line 269
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v8, Lzpe;

    .line 273
    .line 274
    invoke-direct {v8, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    new-instance v0, Lri3;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 284
    :goto_6
    new-instance v8, Lzpe;

    .line 285
    .line 286
    invoke-direct {v8, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_7
    return-object v8

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
