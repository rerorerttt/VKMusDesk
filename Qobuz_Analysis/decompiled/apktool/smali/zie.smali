.class public final Lzie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldjf;


# static fields
.field public static final g:I

.field public static final h:Liee;


# instance fields
.field public final a:Lwrg;

.field public final b:Lql6;

.field public final c:Lfn0;

.field public final d:Laje;

.field public final e:Lsif;

.field public final f:Llqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lfm5;->b:Lif7;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Ljm5;->f:Ljm5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf0j;->R(ILjm5;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Ljm5;->d:Ljm5;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lfm5;->h(JLjm5;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lzie;->g:I

    .line 19
    .line 20
    new-instance v0, Liee;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lzie;->h:Liee;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lwrg;Lql6;Lfn0;Laje;Lsif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzie;->a:Lwrg;

    .line 20
    .line 21
    iput-object p2, p0, Lzie;->b:Lql6;

    .line 22
    .line 23
    iput-object p3, p0, Lzie;->c:Lfn0;

    .line 24
    .line 25
    iput-object p4, p0, Lzie;->d:Laje;

    .line 26
    .line 27
    iput-object p5, p0, Lzie;->e:Lsif;

    .line 28
    .line 29
    new-instance p1, Llqb;

    .line 30
    .line 31
    invoke-direct {p1}, Llqb;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lzie;->f:Llqb;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lzie;->e:Lsif;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsif;->a()Laff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Laff;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lbx3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Lyie;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lyie;

    .line 13
    .line 14
    iget v4, v3, Lyie;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyie;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyie;

    .line 27
    .line 28
    check-cast v1, Lex3;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lyie;-><init>(Lzie;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lyie;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lyie;->n:I

    .line 36
    .line 37
    iget-object v5, v0, Lzie;->e:Lsif;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    sget-object v9, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Lyie;->k:Ljqb;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget-object v4, v3, Lyie;->k:Ljqb;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, v4

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    iget-object v4, v3, Lyie;->k:Ljqb;

    .line 82
    .line 83
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lzie;->f:Llqb;

    .line 92
    .line 93
    invoke-virtual {v1}, Llqb;->l()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5}, Lsif;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    return-object v9

    .line 106
    :cond_5
    iput-object v1, v3, Lyie;->k:Ljqb;

    .line 107
    .line 108
    iput v8, v3, Lyie;->n:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v11, :cond_6

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lsif;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    invoke-interface {v1, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v9

    .line 128
    :cond_7
    :try_start_3
    sget-object v4, Ley7;->c:Ljh2;

    .line 129
    .line 130
    iget-object v5, v0, Lzie;->b:Lql6;

    .line 131
    .line 132
    iput-object v1, v3, Lyie;->k:Ljqb;

    .line 133
    .line 134
    iput v7, v3, Lyie;->n:I

    .line 135
    .line 136
    invoke-virtual {v4, v5, v3}, Ljh2;->B(Lql6;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    if-ne v4, v11, :cond_8

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_8
    move-object/from16 v21, v4

    .line 145
    .line 146
    move-object v4, v1

    .line 147
    move-object/from16 v1, v21

    .line 148
    .line 149
    :goto_2
    :try_start_4
    check-cast v1, Ley7;

    .line 150
    .line 151
    iget-object v1, v1, Ley7;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    const-string v0, "FirebaseSessions"

    .line 160
    .line 161
    const-string v1, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 162
    .line 163
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v9

    .line 170
    :cond_9
    :try_start_5
    const-string v5, "X-Crashlytics-Installation-ID"

    .line 171
    .line 172
    new-instance v12, Lqgc;

    .line 173
    .line 174
    invoke-direct {v12, v5, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "X-Crashlytics-Device-Model"

    .line 178
    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v13, Lzie;->h:Liee;

    .line 199
    .line 200
    invoke-virtual {v13, v5, v2}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-instance v14, Lqgc;

    .line 205
    .line 206
    invoke-direct {v14, v1, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 210
    .line 211
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v5, v2}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    new-instance v15, Lqgc;

    .line 221
    .line 222
    invoke-direct {v15, v1, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 226
    .line 227
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v5, v2}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v5, Lqgc;

    .line 237
    .line 238
    invoke-direct {v5, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 242
    .line 243
    iget-object v2, v0, Lzie;->c:Lfn0;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v2, "3.0.6"

    .line 249
    .line 250
    new-instance v13, Lqgc;

    .line 251
    .line 252
    invoke-direct {v13, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x5

    .line 256
    new-array v2, v1, [Lqgc;

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    aput-object v12, v2, v16

    .line 261
    .line 262
    aput-object v14, v2, v8

    .line 263
    .line 264
    aput-object v15, v2, v7

    .line 265
    .line 266
    aput-object v5, v2, v6

    .line 267
    .line 268
    const/4 v5, 0x4

    .line 269
    aput-object v13, v2, v5

    .line 270
    .line 271
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    iget-object v15, v0, Lzie;->d:Laje;

    .line 276
    .line 277
    new-instance v2, Lk2d;

    .line 278
    .line 279
    const/16 v5, 0x10

    .line 280
    .line 281
    invoke-direct {v2, v0, v10, v5}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lqdc;

    .line 285
    .line 286
    invoke-direct {v0, v1}, Lqdc;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object v4, v3, Lyie;->k:Ljqb;

    .line 290
    .line 291
    iput v6, v3, Lyie;->n:I

    .line 292
    .line 293
    iget-object v1, v15, Laje;->b:Lw24;

    .line 294
    .line 295
    new-instance v14, Llna;

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0xa

    .line 300
    .line 301
    move-object/from16 v18, v0

    .line 302
    .line 303
    move-object/from16 v17, v2

    .line 304
    .line 305
    invoke-direct/range {v14 .. v20}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v14, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    if-ne v0, v11, :cond_a

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    move-object v0, v9

    .line 316
    :goto_3
    if-ne v0, v11, :cond_b

    .line 317
    .line 318
    :goto_4
    return-object v11

    .line 319
    :cond_b
    move-object v2, v4

    .line 320
    :goto_5
    invoke-interface {v2, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v9

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    move-object v2, v1

    .line 326
    :goto_6
    invoke-interface {v2, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method

.method public final c()Lfm5;
    .locals 2

    .line 1
    iget-object p0, p0, Lzie;->e:Lsif;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsif;->a()Laff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Laff;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lfm5;->b:Lif7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Ljm5;->d:Ljm5;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lf0j;->R(ILjm5;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lfm5;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lfm5;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lzie;->e:Lsif;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsif;->a()Laff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Laff;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
