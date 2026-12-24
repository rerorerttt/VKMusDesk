.class public final Lcom/braze/communication/dust/h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:Lece;

.field public b:Lece;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/braze/communication/dust/i;

.field public final synthetic f:Lcom/braze/managers/a0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/braze/communication/dust/i;Lcom/braze/managers/a0;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/communication/dust/h;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "Stream job coroutine no longer active"

    return-object v0
.end method

.method public static final a(Lece;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "DUST stream response code "

    .line 10
    .line 11
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Starting DUST stream to "

    .line 17
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Caught unexpected exception listening to DUST stream"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Stream connection job cancelled"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Closing stream connection data"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Stream job finished"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lcom/braze/communication/dust/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/a0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/communication/dust/h;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/braze/communication/dust/h;-><init>(Lcom/braze/communication/dust/i;Lcom/braze/managers/a0;Ljava/lang/String;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/communication/dust/h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/communication/dust/h;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/communication/dust/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/braze/communication/dust/h;->c:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/braze/communication/dust/h;->a:Lece;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lk34;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/braze/communication/dust/h;->b:Lece;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/braze/communication/dust/h;->a:Lece;

    .line 42
    .line 43
    iget-object v7, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lk34;

    .line 46
    .line 47
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v1

    .line 52
    move-object v1, v4

    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object v11, v0

    .line 61
    move-object v1, v4

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Lk34;

    .line 71
    .line 72
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 73
    .line 74
    sget-object v9, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/braze/communication/dust/h;->g:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v13, Lhii;

    .line 79
    .line 80
    const/16 v10, 0xe

    .line 81
    .line 82
    invoke-direct {v13, v1, v10}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/16 v14, 0xe

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lece;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_2
    sget-object v8, Lmd5;->a:Lyu4;

    .line 100
    .line 101
    sget-object v8, Ljt4;->b:Ljt4;

    .line 102
    .line 103
    new-instance v9, Lcom/braze/communication/dust/g;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/braze/communication/dust/h;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v9, v10, v5}, Lcom/braze/communication/dust/g;-><init>(Ljava/lang/String;Lbx3;)V

    .line 108
    .line 109
    .line 110
    iput-object v7, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/braze/communication/dust/h;->a:Lece;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/braze/communication/dust/h;->b:Lece;

    .line 115
    .line 116
    iput v4, v0, Lcom/braze/communication/dust/h;->c:I

    .line 117
    .line 118
    invoke-static {v8, v9, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    if-ne v4, v6, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v8, v7

    .line 126
    move-object v7, v1

    .line 127
    :goto_0
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 131
    .line 132
    iput-object v4, v7, Lece;->a:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    :try_start_4
    sget-object v10, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    .line 138
    :try_start_5
    new-instance v14, Lq72;

    .line 139
    .line 140
    const/16 v4, 0x9

    .line 141
    .line 142
    invoke-direct {v14, v4, v1}, Lq72;-><init>(ILece;)V

    .line 143
    .line 144
    .line 145
    const/16 v15, 0xe

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 156
    .line 157
    iget-object v7, v1, Lece;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v9, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    new-instance v10, Ljava/io/InputStreamReader;

    .line 171
    .line 172
    invoke-direct {v10, v7, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Ljava/io/BufferedReader;

    .line 176
    .line 177
    const/16 v9, 0x2000

    .line 178
    .line 179
    invoke-direct {v7, v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v4, Lcom/braze/communication/dust/e;

    .line 186
    .line 187
    invoke-direct {v4, v7, v5}, Lcom/braze/communication/dust/e;-><init>(Ljava/io/BufferedReader;Lbx3;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lcs5;->a:Lcs5;

    .line 191
    .line 192
    sget-object v9, Lcg2;->a:Lcg2;

    .line 193
    .line 194
    sget-object v10, Ln34;->a:Ln34;

    .line 195
    .line 196
    const/4 v11, 0x4

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-static {v12, v11, v9}, Lzw1;->a(IILcg2;)Ljg2;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v8, v7}, Lp54;->r(Lk34;Lw24;)Lw24;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v11, Lafd;

    .line 207
    .line 208
    invoke-direct {v11, v7, v9}, Lafd;-><init>(Lw24;Ljg2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10, v11, v4}, Lh2;->l0(Ln34;Lh2;Ls17;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    .line 213
    .line 214
    :try_start_7
    iget-object v4, v0, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 215
    .line 216
    iget-object v7, v0, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/a0;

    .line 217
    .line 218
    iput-object v8, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 219
    .line 220
    :try_start_8
    iput-object v1, v0, Lcom/braze/communication/dust/h;->a:Lece;

    .line 221
    .line 222
    iput-object v5, v0, Lcom/braze/communication/dust/h;->b:Lece;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 223
    .line 224
    :try_start_9
    iput v3, v0, Lcom/braze/communication/dust/h;->c:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 225
    .line 226
    :try_start_a
    invoke-virtual {v4, v8, v11, v7, v0}, Lcom/braze/communication/dust/i;->a(Lk34;Lq8e;Lcom/braze/managers/a0;Lex3;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 230
    if-ne v0, v6, :cond_4

    .line 231
    .line 232
    :goto_1
    return-object v6

    .line 233
    :cond_4
    move-object v3, v8

    .line 234
    :goto_2
    :try_start_b
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 235
    .line 236
    sget-object v5, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v9, Lq5j;

    .line 239
    .line 240
    const/16 v0, 0x14

    .line 241
    .line 242
    invoke-direct {v9, v0}, Lq5j;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/16 v10, 0xe

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 252
    .line 253
    .line 254
    new-instance v9, Lq5j;

    .line 255
    .line 256
    invoke-direct {v9, v2}, Lq5j;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/16 v10, 0xe

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lece;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :goto_3
    move-object v11, v0

    .line 276
    move-object v7, v3

    .line 277
    goto :goto_5

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object v4, v1

    .line 280
    goto :goto_4

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :catch_2
    move-exception v0

    .line 285
    move-object v11, v0

    .line 286
    move-object v7, v8

    .line 287
    goto :goto_5

    .line 288
    :goto_4
    move-object v1, v4

    .line 289
    goto :goto_8

    .line 290
    :catch_3
    move-exception v0

    .line 291
    move-object v11, v0

    .line 292
    :goto_5
    :try_start_c
    invoke-static {v7}, Lrbj;->N(Lk34;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 299
    .line 300
    sget-object v9, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 303
    .line 304
    new-instance v13, Lq5j;

    .line 305
    .line 306
    const/16 v0, 0x16

    .line 307
    .line 308
    invoke-direct {v13, v0}, Lq5j;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const/16 v14, 0x8

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_5
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 320
    .line 321
    sget-object v4, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v8, Lq5j;

    .line 324
    .line 325
    const/16 v0, 0x17

    .line 326
    .line 327
    invoke-direct {v8, v0}, Lq5j;-><init>(I)V

    .line 328
    .line 329
    .line 330
    const/16 v9, 0xe

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 337
    .line 338
    .line 339
    :goto_6
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 340
    .line 341
    sget-object v12, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v0, Lq5j;

    .line 344
    .line 345
    invoke-direct {v0, v2}, Lq5j;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/16 v17, 0xe

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    move-object/from16 v16, v0

    .line 356
    .line 357
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lece;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 363
    .line 364
    if-eqz v0, :cond_6

    .line 365
    .line 366
    :goto_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 367
    .line 368
    .line 369
    :cond_6
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 370
    .line 371
    sget-object v2, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v6, Lq5j;

    .line 374
    .line 375
    const/16 v0, 0x18

    .line 376
    .line 377
    invoke-direct {v6, v0}, Lq5j;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const/16 v7, 0xe

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lpfh;->a:Lpfh;

    .line 390
    .line 391
    return-object v0

    .line 392
    :goto_8
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 393
    .line 394
    sget-object v4, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v8, Lq5j;

    .line 397
    .line 398
    invoke-direct {v8, v2}, Lq5j;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/16 v9, 0xe

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 413
    .line 414
    if-eqz v1, :cond_7

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 417
    .line 418
    .line 419
    :cond_7
    throw v0
.end method
