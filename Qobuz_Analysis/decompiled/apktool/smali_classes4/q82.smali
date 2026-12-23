.class public final Lq82;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILp72;ILbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq82;->k:I

    .line 21
    iput p1, p0, Lq82;->m:I

    iput-object p2, p0, Lq82;->r:Ljava/lang/Object;

    iput p3, p0, Lq82;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Ll2d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq82;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lq82;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lq82;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lq82;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lq82;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput p6, p0, Lq82;->m:I

    .line 13
    .line 14
    iput p7, p0, Lq82;->n:I

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lq82;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lq82;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lq82;

    .line 9
    .line 10
    iget-object p1, p0, Lq82;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ll2d;

    .line 14
    .line 15
    iget-object p1, p0, Lq82;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p0, Lq82;->q:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget v8, p0, Lq82;->m:I

    .line 29
    .line 30
    iget v9, p0, Lq82;->n:I

    .line 31
    .line 32
    move-object v3, p2

    .line 33
    invoke-direct/range {v2 .. v9}, Lq82;-><init>(Lbx3;Ll2d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object v3, p2

    .line 38
    new-instance p2, Lq82;

    .line 39
    .line 40
    check-cast v1, Lp72;

    .line 41
    .line 42
    iget v0, p0, Lq82;->n:I

    .line 43
    .line 44
    iget p0, p0, Lq82;->m:I

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, v0, v3}, Lq82;-><init>(ILp72;ILbx3;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Lq82;->q:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p2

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
    iget v0, p0, Lq82;->k:I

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
    invoke-virtual {p0, p1, p2}, Lq82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzed;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lq82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq82;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lq82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lq82;->k:I

    .line 2
    .line 3
    iget v1, p0, Lq82;->n:I

    .line 4
    .line 5
    iget v2, p0, Lq82;->m:I

    .line 6
    .line 7
    iget-object v3, p0, Lq82;->r:Ljava/lang/Object;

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
    iget v0, p0, Lq82;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 p0, p1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v7

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v0, p0, Lq82;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll2d;

    .line 46
    .line 47
    iget-object v8, v0, Ll2d;->c:Ly1d;

    .line 48
    .line 49
    iget-object v0, p0, Lq82;->p:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    :goto_0
    move-object v11, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v10, ","

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/16 v14, 0x3e

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v9 .. v14}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v0, p0, Lq82;->q:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v9, v0

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    move-object v10, v3

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v12, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v13, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput v6, p0, Lq82;->l:I

    .line 95
    .line 96
    move-object v14, p0

    .line 97
    invoke-virtual/range {v8 .. v14}, Ly1d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v5, :cond_3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    :goto_2
    check-cast p0, Lp70;

    .line 105
    .line 106
    instance-of v0, p0, Ll70;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    check-cast p0, Ll70;

    .line 111
    .line 112
    iget-object p0, p0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v5, Lzpe;

    .line 118
    .line 119
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    instance-of v0, p0, Lb80;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    check-cast p0, Lb80;

    .line 128
    .line 129
    iget-object p0, p0, Lb80;->a:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v5, Laqe;

    .line 132
    .line 133
    invoke-direct {v5, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    instance-of p0, p0, Lk70;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lzpe;

    .line 147
    .line 148
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    new-instance p0, Lri3;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :goto_3
    new-instance v5, Lzpe;

    .line 159
    .line 160
    invoke-direct {v5, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-object v5

    .line 164
    :pswitch_0
    iget-object v0, p0, Lq82;->q:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v0

    .line 167
    check-cast v8, Lzed;

    .line 168
    .line 169
    iget v0, p0, Lq82;->l:I

    .line 170
    .line 171
    sget-object v9, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    if-ne v0, v6, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lq82;->p:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v8, v0

    .line 180
    check-cast v8, Lzed;

    .line 181
    .line 182
    iget-object p0, p0, Lq82;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lzed;

    .line 185
    .line 186
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move-object/from16 p0, p1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object v8, p0

    .line 195
    goto :goto_7

    .line 196
    :cond_7
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v5, v7

    .line 200
    goto :goto_9

    .line 201
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-gtz v2, :cond_9

    .line 205
    .line 206
    :goto_5
    move-object v5, v9

    .line 207
    goto :goto_9

    .line 208
    :cond_9
    :try_start_3
    check-cast v3, Lp72;

    .line 209
    .line 210
    iput-object v7, p0, Lq82;->q:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v8, p0, Lq82;->o:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v8, p0, Lq82;->p:Ljava/lang/Object;

    .line 215
    .line 216
    iput v6, p0, Lq82;->l:I

    .line 217
    .line 218
    invoke-virtual {v3, v1, v2, p0}, Lp72;->l(IILex3;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 222
    if-ne p0, v5, :cond_a

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    move-object v1, v8

    .line 226
    :goto_6
    :try_start_4
    new-instance v0, Lcqe;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcqe;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :catchall_2
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    move-object v8, v1

    .line 235
    goto :goto_7

    .line 236
    :catchall_3
    move-exception v0

    .line 237
    :goto_7
    new-instance p0, Lype;

    .line 238
    .line 239
    invoke-direct {p0, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcqe;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_8
    invoke-virtual {v8, v0}, Lzed;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :goto_9
    return-object v5

    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    throw p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
