.class public final Lwzd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lsj4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lsj4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lsj4;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwzd;->a:Lsj4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lil6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lil6;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lh54;->o:Lwmi;

    .line 22
    .line 23
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lq64;

    .line 26
    .line 27
    new-instance v1, Lkj1;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, p0, p2, p1, v2}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 38
    .line 39
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v0, Lil6;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lil6;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Liw9;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 23
    .line 24
    iget-object v0, p0, Lh54;->o:Lwmi;

    .line 25
    .line 26
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lq64;

    .line 29
    .line 30
    new-instance v1, Lkj1;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, p0, p1, p2, v2}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 41
    .line 42
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lil6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lil6;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lh54;->o:Lwmi;

    .line 22
    .line 23
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lq64;

    .line 26
    .line 27
    new-instance v1, Lkj1;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, p0, p1, p2, v2}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 38
    .line 39
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lil6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lil6;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lh54;->d:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget-object v2, p0, Lh54;->o:Lwmi;

    .line 25
    .line 26
    iget-object v2, v2, Lwmi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lq64;

    .line 29
    .line 30
    new-instance v3, Le54;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1, p1}, Le54;-><init>(Lh54;JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lq64;->b(Ljava/util/concurrent/Callable;)Lvok;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 40
    .line 41
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;->c()Lfzb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lfzb;->a:Lfzb;

    .line 24
    .line 25
    :goto_1
    iget-object v1, p0, Lwzd;->a:Lsj4;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v1, Lsj4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lzt0;

    .line 31
    .line 32
    iget v3, v2, Lzt0;->c:I

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lzt0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lzt0;->first()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Enum;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_5

    .line 58
    .line 59
    iget-object p0, v1, Lsj4;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lzt0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lzt0;->removeFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lsj4;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lzt0;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lzt0;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v1

    .line 74
    :goto_2
    new-instance p0, Lcb4;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, p1}, Lcb4;-><init>(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p3}, Liw9;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p0, v1, p3}, Lcb4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const-string p1, "NonFatalSeverity"

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p0, p1, p3}, Lcb4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcb4;->a()Lixh;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-class p3, Lil6;

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lil6;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object p1, p1, Lil6;->a:Lh54;

    .line 150
    .line 151
    iget-object p0, p0, Lixh;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/util/HashMap;

    .line 154
    .line 155
    iget-object p3, p1, Lh54;->o:Lwmi;

    .line 156
    .line 157
    iget-object p3, p3, Lwmi;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, Lq64;

    .line 160
    .line 161
    new-instance v0, Lt00;

    .line 162
    .line 163
    invoke-direct {v0, p1, p2, p0, v5}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 171
    .line 172
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    :try_start_2
    iget p3, v1, Lsj4;->b:I

    .line 177
    .line 178
    add-int/lit8 p3, p3, 0x1

    .line 179
    .line 180
    iput p3, v1, Lsj4;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    monitor-exit v1

    .line 183
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    const-class v1, Lil6;

    .line 188
    .line 189
    invoke-virtual {p3, v1}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lil6;

    .line 194
    .line 195
    if-eqz p3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "[dropped "

    .line 202
    .line 203
    const-string v2, "] "

    .line 204
    .line 205
    const-string v3, ": "

    .line 206
    .line 207
    invoke-static {v1, v0, v2, p1, v3}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p2, p3, Lil6;->a:Lh54;

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iget-wide v2, p2, Lh54;->d:J

    .line 225
    .line 226
    sub-long/2addr v0, v2

    .line 227
    iget-object p3, p2, Lh54;->o:Lwmi;

    .line 228
    .line 229
    iget-object p3, p3, Lwmi;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p3, Lq64;

    .line 232
    .line 233
    new-instance v2, Le54;

    .line 234
    .line 235
    invoke-direct {v2, p2, v0, v1, p1}, Le54;-><init>(Lh54;JLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v2}, Lq64;->b(Ljava/util/concurrent/Callable;)Lvok;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-class p2, Lil6;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lil6;

    .line 252
    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    const-string p2, "NonFatalDropped"

    .line 256
    .line 257
    iget-object p0, p0, Lwzd;->a:Lsj4;

    .line 258
    .line 259
    iget p0, p0, Lsj4;->b:I

    .line 260
    .line 261
    iget-object p1, p1, Lil6;->a:Lh54;

    .line 262
    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object p3, p1, Lh54;->o:Lwmi;

    .line 268
    .line 269
    iget-object p3, p3, Lwmi;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p3, Lq64;

    .line 272
    .line 273
    new-instance v0, Lkj1;

    .line 274
    .line 275
    invoke-direct {v0, p1, p2, p0, v5}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v0}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 283
    .line 284
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_7
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 289
    .line 290
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v0, Lil6;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lil6;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 19
    .line 20
    iget-object v0, p0, Lh54;->o:Lwmi;

    .line 21
    .line 22
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lq64;

    .line 25
    .line 26
    new-instance v1, Lkj1;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, p0, p1, p2, v2}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lpv9;->J()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance p0, Lov9;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lov9;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Lov9;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "Luciq.setUserAttribute"

    .line 51
    .line 52
    invoke-static {p1, p0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 57
    .line 58
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lil6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lil6;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 20
    .line 21
    iget-object v0, p0, Lh54;->o:Lwmi;

    .line 22
    .line 23
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lq64;

    .line 26
    .line 27
    new-instance v1, Ls;

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 39
    .line 40
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
