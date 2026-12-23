.class public final Lmi5;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft4;Lhi5;Ls17;Lc17;Lji0;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmi5;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lmi5;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmi5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmi5;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lmi5;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lmi5;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvpe;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lc8i;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmi5;->l:I

    .line 20
    iput-object p1, p0, Lmi5;->r:Ljava/lang/Object;

    iput-object p2, p0, Lmi5;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lvpe;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lk34;Lang;Lah;Lwcd;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmi5;->l:I

    .line 19
    iput-object p1, p0, Lmi5;->p:Ljava/lang/Object;

    iput-object p2, p0, Lmi5;->q:Ljava/lang/Object;

    iput-object p3, p0, Lmi5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lmi5;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvpe;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lmi5;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lmi5;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmi5;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lmi5;

    .line 11
    .line 12
    check-cast v2, Ljava/io/InputStream;

    .line 13
    .line 14
    check-cast v1, Lc8i;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lmi5;-><init>(Ljava/io/InputStream;Lc8i;Lbx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmi5;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lmi5;

    .line 23
    .line 24
    iget-object v0, p0, Lmi5;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lk34;

    .line 28
    .line 29
    iget-object p0, p0, Lmi5;->q:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    check-cast v5, Lang;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Lah;

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lwcd;

    .line 39
    .line 40
    move-object v8, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lmi5;-><init>(Lk34;Lang;Lah;Lwcd;Lbx3;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v3, Lmi5;->n:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v8, p2

    .line 48
    new-instance v4, Lmi5;

    .line 49
    .line 50
    iget-object p2, p0, Lmi5;->o:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p2

    .line 53
    check-cast v5, Lft4;

    .line 54
    .line 55
    iget-object p2, p0, Lmi5;->p:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, p2

    .line 58
    check-cast v6, Lhi5;

    .line 59
    .line 60
    iget-object p0, p0, Lmi5;->q:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, p0

    .line 63
    check-cast v7, Ls17;

    .line 64
    .line 65
    check-cast v2, Lc17;

    .line 66
    .line 67
    move-object v9, v1

    .line 68
    check-cast v9, Lji0;

    .line 69
    .line 70
    move-object v10, v8

    .line 71
    move-object v8, v2

    .line 72
    invoke-direct/range {v4 .. v10}, Lmi5;-><init>(Lft4;Lhi5;Ls17;Lc17;Lji0;Lbx3;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v4, Lmi5;->n:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v4

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmi5;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvcf;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmi5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmi5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmi5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpfg;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmi5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmi5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmi5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpfg;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lmi5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmi5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmi5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lmi5;->l:I

    .line 4
    .line 5
    sget-object v8, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, v7, Lmi5;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v7, Lmi5;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Ll34;->a:Ll34;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, v7, Lmi5;->m:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v10, :cond_0

    .line 27
    .line 28
    iget-object v0, v7, Lmi5;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v1, v7, Lmi5;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lc8i;

    .line 35
    .line 36
    iget-object v2, v7, Lmi5;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/io/Closeable;

    .line 39
    .line 40
    iget-object v3, v7, Lmi5;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lvcf;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v1, v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v6

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v7, Lmi5;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lvcf;

    .line 64
    .line 65
    check-cast v3, Ljava/io/InputStream;

    .line 66
    .line 67
    sget-object v4, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    new-instance v11, Ljava/io/InputStreamReader;

    .line 70
    .line 71
    invoke-direct {v11, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/io/BufferedReader;

    .line 75
    .line 76
    const/16 v4, 0x2000

    .line 77
    .line 78
    invoke-direct {v3, v11, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Lc8i;

    .line 82
    .line 83
    :try_start_1
    new-instance v4, Lxu0;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ladf;->W(Lucf;)Lucf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v4, Lmbh;->z:Lmbh;

    .line 93
    .line 94
    new-instance v11, Ltl5;

    .line 95
    .line 96
    invoke-direct {v11, v1, v4, v5}, Ltl5;-><init>(Lucf;Le17;I)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lmbh;->A:Lmbh;

    .line 100
    .line 101
    new-instance v4, Ltl5;

    .line 102
    .line 103
    invoke-direct {v4, v11, v1, v10}, Ltl5;-><init>(Lucf;Le17;I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lmbh;->B:Lmbh;

    .line 107
    .line 108
    new-instance v11, Lxk6;

    .line 109
    .line 110
    invoke-direct {v11, v4, v5, v1}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lh0f;

    .line 114
    .line 115
    iget-object v1, v2, Lc8i;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    check-cast v16, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-class v15, Lo8g;

    .line 122
    .line 123
    const-string v17, "appendLine"

    .line 124
    .line 125
    const-string v18, "appendLine(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;"

    .line 126
    .line 127
    const/16 v14, 0x9

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    invoke-direct/range {v12 .. v18}, Lh0f;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v12}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v4, Lj7h;

    .line 138
    .line 139
    invoke-direct {v4, v1}, Lj7h;-><init>(Lk7h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object v1, v2

    .line 143
    move-object v2, v3

    .line 144
    move-object v3, v0

    .line 145
    move-object v0, v4

    .line 146
    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v3, v7, Lmi5;->n:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, v7, Lmi5;->o:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v1, v7, Lmi5;->p:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, v7, Lmi5;->q:Ljava/lang/Object;

    .line 165
    .line 166
    iput v10, v7, Lmi5;->m:I

    .line 167
    .line 168
    invoke-static {v1, v3, v4, v7}, Lc8i;->f(Lc8i;Lvcf;Ljava/lang/String;Lby1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    if-ne v4, v9, :cond_2

    .line 173
    .line 174
    move-object v8, v9

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-static {v2, v6}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v8

    .line 180
    :goto_2
    move-object v1, v0

    .line 181
    move-object v2, v3

    .line 182
    goto :goto_3

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_2

    .line 185
    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    invoke-static {v2, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_0
    iget-object v0, v7, Lmi5;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lk34;

    .line 194
    .line 195
    move-object v13, v2

    .line 196
    check-cast v13, Lwcd;

    .line 197
    .line 198
    iget v2, v7, Lmi5;->m:I

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    if-eq v2, v10, :cond_5

    .line 204
    .line 205
    if-ne v2, v1, :cond_4

    .line 206
    .line 207
    iget-object v1, v7, Lmi5;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lf98;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v1

    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_4
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v8, v6

    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_5
    iget-object v2, v7, Lmi5;->o:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lrzf;

    .line 227
    .line 228
    iget-object v4, v7, Lmi5;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Lpfg;

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v6, p1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v7, Lmi5;->n:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v4, v2

    .line 244
    check-cast v4, Lpfg;

    .line 245
    .line 246
    new-instance v2, Lijg;

    .line 247
    .line 248
    invoke-direct {v2, v13, v15, v5}, Lijg;-><init>(Lwcd;Lbx3;I)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Ln34;->d:Ln34;

    .line 252
    .line 253
    invoke-static {v0, v15, v6, v2, v10}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v4, v7, Lmi5;->n:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, v7, Lmi5;->o:Ljava/lang/Object;

    .line 260
    .line 261
    iput v10, v7, Lmi5;->m:I

    .line 262
    .line 263
    const/4 v6, 0x3

    .line 264
    invoke-static {v4, v7, v6}, Lojg;->b(Lpfg;Lby1;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-ne v6, v9, :cond_7

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    :goto_4
    move-object v14, v6

    .line 272
    check-cast v14, Lg6d;

    .line 273
    .line 274
    invoke-virtual {v14}, Lg6d;->a()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v7, Lmi5;->q:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v12, v6

    .line 280
    check-cast v12, Lang;

    .line 281
    .line 282
    sget-object v6, Lojg;->a:Lrl2;

    .line 283
    .line 284
    if-eq v12, v6, :cond_8

    .line 285
    .line 286
    new-instance v11, Lfqf;

    .line 287
    .line 288
    const/16 v16, 0x3

    .line 289
    .line 290
    invoke-direct/range {v11 .. v16}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2, v11}, Lojg;->f(Lk34;Lf98;Ls17;)Lrzf;

    .line 294
    .line 295
    .line 296
    :cond_8
    iput-object v2, v7, Lmi5;->n:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v15, v7, Lmi5;->o:Ljava/lang/Object;

    .line 299
    .line 300
    iput v1, v7, Lmi5;->m:I

    .line 301
    .line 302
    sget-object v1, La6d;->b:La6d;

    .line 303
    .line 304
    invoke-static {v4, v1, v7}, Lojg;->i(Lpfg;La6d;Lby1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v9, :cond_9

    .line 309
    .line 310
    :goto_5
    move-object v8, v9

    .line 311
    goto :goto_7

    .line 312
    :cond_9
    :goto_6
    check-cast v1, Lg6d;

    .line 313
    .line 314
    if-nez v1, :cond_a

    .line 315
    .line 316
    new-instance v1, Lhjg;

    .line 317
    .line 318
    invoke-direct {v1, v13, v15, v5}, Lhjg;-><init>(Lwcd;Lbx3;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v2, v1}, Lojg;->f(Lk34;Lf98;Ls17;)Lrzf;

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    invoke-virtual {v1}, Lg6d;->a()V

    .line 326
    .line 327
    .line 328
    new-instance v4, Lhjg;

    .line 329
    .line 330
    invoke-direct {v4, v13, v15, v10}, Lhjg;-><init>(Lwcd;Lbx3;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v2, v4}, Lojg;->f(Lk34;Lf98;Ls17;)Lrzf;

    .line 334
    .line 335
    .line 336
    check-cast v3, Lah;

    .line 337
    .line 338
    iget-wide v0, v1, Lg6d;->c:J

    .line 339
    .line 340
    new-instance v2, Le5c;

    .line 341
    .line 342
    invoke-direct {v2, v0, v1}, Le5c;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v2}, Lah;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_7
    return-object v8

    .line 349
    :pswitch_1
    iget v0, v7, Lmi5;->m:I

    .line 350
    .line 351
    if-eqz v0, :cond_d

    .line 352
    .line 353
    if-eq v0, v10, :cond_c

    .line 354
    .line 355
    if-ne v0, v1, :cond_b

    .line 356
    .line 357
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_b
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v8, v6

    .line 365
    goto :goto_a

    .line 366
    :cond_c
    iget-object v0, v7, Lmi5;->n:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lpfg;

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v4, p1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v7, Lmi5;->n:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lpfg;

    .line 382
    .line 383
    iput-object v0, v7, Lmi5;->n:Ljava/lang/Object;

    .line 384
    .line 385
    iput v10, v7, Lmi5;->m:I

    .line 386
    .line 387
    sget-object v4, La6d;->a:La6d;

    .line 388
    .line 389
    invoke-static {v0, v5, v4, v7}, Lojg;->a(Lpfg;ZLa6d;Lby1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-ne v4, v9, :cond_e

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_e
    :goto_8
    check-cast v4, Lg6d;

    .line 397
    .line 398
    iget-object v5, v7, Lmi5;->o:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v5, Lft4;

    .line 401
    .line 402
    iget-object v10, v7, Lmi5;->p:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v10, Lhi5;

    .line 405
    .line 406
    iget-object v11, v7, Lmi5;->q:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v11, Ls17;

    .line 409
    .line 410
    check-cast v3, Lc17;

    .line 411
    .line 412
    check-cast v2, Lji0;

    .line 413
    .line 414
    iput-object v6, v7, Lmi5;->n:Ljava/lang/Object;

    .line 415
    .line 416
    iput v1, v7, Lmi5;->m:I

    .line 417
    .line 418
    move-object v6, v2

    .line 419
    move-object v1, v4

    .line 420
    move-object v2, v5

    .line 421
    move-object v4, v11

    .line 422
    move-object v5, v3

    .line 423
    move-object v3, v10

    .line 424
    invoke-static/range {v0 .. v7}, Lpi5;->h(Lpfg;Lg6d;Lft4;Lhi5;Ls17;Lc17;Lji0;Lby1;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v9, :cond_f

    .line 429
    .line 430
    :goto_9
    move-object v8, v9

    .line 431
    :cond_f
    :goto_a
    return-object v8

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
