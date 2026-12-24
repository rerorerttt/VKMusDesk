.class public final Lbia;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lu61;

.field public final b:Lt1;

.field public final c:Lod4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x5dc

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x7d0

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 39
    .line 40
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lbia;->d:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lu61;Lt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbia;->a:Lu61;

    .line 5
    .line 6
    iput-object p2, p0, Lbia;->b:Lt1;

    .line 7
    .line 8
    new-instance p1, Lod4;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p2}, Lod4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbia;->c:Lod4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Luga;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Laia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laia;

    .line 7
    .line 8
    iget v1, v0, Laia;->s:I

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
    iput v1, v0, Laia;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laia;-><init>(Lbia;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laia;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laia;->s:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-eq v1, v4, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-wide v7, v0, Laia;->p:J

    .line 44
    .line 45
    iget p1, v0, Laia;->o:I

    .line 46
    .line 47
    iget v1, v0, Laia;->n:I

    .line 48
    .line 49
    iget-object v5, v0, Laia;->m:Ljava/lang/Throwable;

    .line 50
    .line 51
    iget-object v9, v0, Laia;->l:Lvqe;

    .line 52
    .line 53
    iget-object v10, v0, Laia;->k:Luga;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/qobuz/android/common/core/coroutine/RetryFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object p2, v10

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_3
    iget-wide v7, v0, Laia;->p:J

    .line 68
    .line 69
    iget p1, v0, Laia;->o:I

    .line 70
    .line 71
    iget v1, v0, Laia;->n:I

    .line 72
    .line 73
    iget-object v5, v0, Laia;->m:Ljava/lang/Throwable;

    .line 74
    .line 75
    iget-object v9, v0, Laia;->l:Lvqe;

    .line 76
    .line 77
    iget-object v10, v0, Laia;->k:Luga;

    .line 78
    .line 79
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    iget-wide v7, v0, Laia;->p:J

    .line 88
    .line 89
    iget p1, v0, Laia;->o:I

    .line 90
    .line 91
    iget v1, v0, Laia;->n:I

    .line 92
    .line 93
    iget-object v5, v0, Laia;->m:Ljava/lang/Throwable;

    .line 94
    .line 95
    iget-object v9, v0, Laia;->l:Lvqe;

    .line 96
    .line 97
    iget-object v10, v0, Laia;->k:Luga;

    .line 98
    .line 99
    :try_start_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lvqe;

    .line 107
    .line 108
    new-instance v1, Ljs9;

    .line 109
    .line 110
    const/16 v7, 0x1a

    .line 111
    .line 112
    invoke-direct {v1, v7}, Ljs9;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lbia;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-direct {p2, v7, v1}, Lvqe;-><init>(Ljava/util/List;Le17;)V

    .line 118
    .line 119
    .line 120
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    const/4 v1, 0x0

    .line 125
    move-object v9, p2

    .line 126
    move-object p2, p1

    .line 127
    move p1, v1

    .line 128
    :goto_1
    iget-object v10, v9, Lvqe;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10
    :try_end_3
    .catch Lcom/qobuz/android/common/core/coroutine/RetryFailedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 134
    if-ge p1, v10, :cond_c

    .line 135
    .line 136
    :try_start_4
    iput-object p2, v0, Laia;->k:Luga;

    .line 137
    .line 138
    iput-object v9, v0, Laia;->l:Lvqe;

    .line 139
    .line 140
    iput-object v5, v0, Laia;->m:Ljava/lang/Throwable;

    .line 141
    .line 142
    iput v1, v0, Laia;->n:I

    .line 143
    .line 144
    iput p1, v0, Laia;->o:I

    .line 145
    .line 146
    iput-wide v7, v0, Laia;->p:J

    .line 147
    .line 148
    iput v4, v0, Laia;->s:I

    .line 149
    .line 150
    invoke-static {v0}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    if-ne v10, v6, :cond_6

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_6
    move-object v10, p2

    .line 159
    :goto_2
    :try_start_5
    iget-object p2, p0, Lbia;->a:Lu61;

    .line 160
    .line 161
    invoke-virtual {p2}, Lu61;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_7

    .line 172
    .line 173
    sget-object p2, Lxha;->a:Lxha;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    iget-object p2, p0, Lbia;->b:Lt1;

    .line 177
    .line 178
    iput-object v10, v0, Laia;->k:Luga;

    .line 179
    .line 180
    iput-object v9, v0, Laia;->l:Lvqe;

    .line 181
    .line 182
    iput-object v5, v0, Laia;->m:Ljava/lang/Throwable;

    .line 183
    .line 184
    iput v1, v0, Laia;->n:I

    .line 185
    .line 186
    iput p1, v0, Laia;->o:I

    .line 187
    .line 188
    iput-wide v7, v0, Laia;->p:J

    .line 189
    .line 190
    iput v3, v0, Laia;->s:I

    .line 191
    .line 192
    invoke-virtual {p2, v10, v0}, Lt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-ne p2, v6, :cond_8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    :goto_3
    check-cast p2, Lbqe;

    .line 200
    .line 201
    instance-of v11, p2, Laqe;

    .line 202
    .line 203
    if-eqz v11, :cond_9

    .line 204
    .line 205
    new-instance v11, Lwha;

    .line 206
    .line 207
    check-cast p2, Laqe;

    .line 208
    .line 209
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-direct {v11, p2}, Lwha;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object p2, v11

    .line 215
    :goto_4
    iget-object v11, v9, Lvqe;->b:Le17;

    .line 216
    .line 217
    invoke-interface {v11, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_b

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    instance-of v5, p2, Lzpe;

    .line 234
    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    check-cast p2, Lzpe;

    .line 238
    .line 239
    iget-object p2, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 240
    .line 241
    throw p2

    .line 242
    :cond_a
    new-instance p2, Lri3;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    :catchall_1
    move-exception v5

    .line 249
    move-object v10, p2

    .line 250
    move-object p2, v5

    .line 251
    :goto_5
    move-object v5, p2

    .line 252
    :cond_b
    :try_start_6
    iget-object p2, v9, Lvqe;->a:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    iput-object v10, v0, Laia;->k:Luga;

    .line 265
    .line 266
    iput-object v9, v0, Laia;->l:Lvqe;

    .line 267
    .line 268
    iput-object v5, v0, Laia;->m:Ljava/lang/Throwable;

    .line 269
    .line 270
    iput v1, v0, Laia;->n:I

    .line 271
    .line 272
    iput p1, v0, Laia;->o:I

    .line 273
    .line 274
    iput-wide v7, v0, Laia;->p:J

    .line 275
    .line 276
    iput v2, v0, Laia;->s:I

    .line 277
    .line 278
    invoke-static {v11, v12, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-ne p2, v6, :cond_1

    .line 283
    .line 284
    :goto_6
    return-object v6

    .line 285
    :goto_7
    add-int/2addr p1, v4

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_c
    new-instance p0, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;

    .line 289
    .line 290
    iget-object p1, v9, Lvqe;->a:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-direct {p0, p1, v5}, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;-><init>(ILjava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw p0
    :try_end_6
    .catch Lcom/qobuz/android/common/core/coroutine/RetryFailedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 300
    :catch_0
    move-exception p0

    .line 301
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_d

    .line 306
    .line 307
    sget-object p0, Lyha;->a:Lyha;

    .line 308
    .line 309
    move-object p2, p0

    .line 310
    goto :goto_8

    .line 311
    :cond_d
    new-instance p1, Lvha;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Lvha;-><init>(Lcom/qobuz/android/common/core/coroutine/RetryFailedException;)V

    .line 314
    .line 315
    .line 316
    move-object p2, p1

    .line 317
    :goto_8
    return-object p2
.end method
