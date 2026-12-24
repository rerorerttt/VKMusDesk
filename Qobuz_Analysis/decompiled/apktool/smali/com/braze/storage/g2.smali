.class public final Lcom/braze/storage/g2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:I

.field public static final g:I


# instance fields
.field public final a:Lcom/braze/events/d;

.field public final b:Lcom/braze/storage/f2;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Ljqb;

.field public e:Lcom/braze/models/response/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    sput v0, Lcom/braze/storage/g2;->f:I

    .line 4
    .line 5
    const v0, 0x493e0

    .line 6
    .line 7
    .line 8
    sput v0, Lcom/braze/storage/g2;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/braze/events/d;)V
    .locals 11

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/braze/storage/g2;->a:Lcom/braze/events/d;

    .line 14
    .line 15
    new-instance p3, Lcom/braze/storage/f2;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2}, Lcom/braze/storage/f2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    new-instance p2, Llqb;

    .line 30
    .line 31
    invoke-direct {p2}, Llqb;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/braze/storage/g2;->d:Ljqb;

    .line 35
    .line 36
    sget-object p2, Lcom/braze/enums/DataStoreKey;->LAST_ACCESSED_SDK_VERSION:Lcom/braze/enums/DataStoreKey;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p3, p2, v0}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "40.1.0"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 53
    .line 54
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 55
    .line 56
    new-instance v8, Lhc2;

    .line 57
    .line 58
    const/16 v2, 0x14

    .line 59
    .line 60
    invoke-direct {v8, v0, v2}, Lhc2;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v4, p0

    .line 68
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/braze/enums/DataStoreKey;->CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p3, p0, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2, v1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v4, p0

    .line 87
    :goto_0
    new-instance p0, Lcom/braze/models/response/m;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/braze/models/response/m;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/braze/storage/g2;->e()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/braze/storage/g2;->f()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/braze/storage/g2;->g()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/braze/storage/g2;->i()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    iput-wide p2, p0, Lcom/braze/models/response/m;->a:J

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/braze/storage/g2;->r()J

    .line 117
    .line 118
    .line 119
    move-result-wide p2

    .line 120
    iput-wide p2, p0, Lcom/braze/models/response/m;->k:J

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/braze/storage/g2;->t()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p0, Lcom/braze/models/response/m;->e:I

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/braze/storage/g2;->s()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/braze/models/response/m;->f:I

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/braze/storage/g2;->q()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p0, Lcom/braze/models/response/m;->g:I

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/braze/storage/g2;->H()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput-boolean p2, p0, Lcom/braze/models/response/m;->i:Z

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/braze/storage/g2;->I()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput-boolean p2, p0, Lcom/braze/models/response/m;->h:Z

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/braze/storage/g2;->D()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput-boolean p2, p0, Lcom/braze/models/response/m;->j:Z

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/braze/storage/g2;->F()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput-boolean p2, p0, Lcom/braze/models/response/m;->l:Z

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/braze/storage/g2;->G()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput-boolean p2, p0, Lcom/braze/models/response/m;->m:Z

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/braze/storage/g2;->m()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iput p2, p0, Lcom/braze/models/response/m;->n:I

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/braze/storage/g2;->K()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iput-boolean p2, p0, Lcom/braze/models/response/m;->o:Z

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/braze/storage/g2;->u()J

    .line 183
    .line 184
    .line 185
    move-result-wide p2

    .line 186
    iput-wide p2, p0, Lcom/braze/models/response/m;->p:J

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/braze/storage/g2;->E()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput-boolean p2, p0, Lcom/braze/models/response/m;->t:Z

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/braze/storage/g2;->J()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iput-boolean p2, p0, Lcom/braze/models/response/m;->q:Z

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/braze/storage/g2;->o()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iput p2, p0, Lcom/braze/models/response/m;->r:I

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/braze/storage/g2;->n()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iput p2, p0, Lcom/braze/models/response/m;->s:I

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/braze/storage/g2;->v()J

    .line 213
    .line 214
    .line 215
    move-result-wide p2

    .line 216
    iput-wide p2, p0, Lcom/braze/models/response/m;->u:J

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/braze/storage/g2;->l()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, p0, Lcom/braze/models/response/m;->x:I

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/braze/storage/g2;->k()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iput p2, p0, Lcom/braze/models/response/m;->v:I

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/braze/storage/g2;->j()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    iput p2, p0, Lcom/braze/models/response/m;->w:I

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/braze/storage/g2;->L()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    iput-boolean p2, p0, Lcom/braze/models/response/m;->y:Z

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/braze/storage/g2;->y()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/braze/storage/g2;->A()J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    iput-wide p2, p0, Lcom/braze/models/response/m;->B:J

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/braze/storage/g2;->B()J

    .line 255
    .line 256
    .line 257
    move-result-wide p2

    .line 258
    iput-wide p2, p0, Lcom/braze/models/response/m;->C:J

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/braze/storage/g2;->C()J

    .line 261
    .line 262
    .line 263
    move-result-wide p2

    .line 264
    iput-wide p2, p0, Lcom/braze/models/response/m;->D:J

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/braze/storage/g2;->z()J

    .line 267
    .line 268
    .line 269
    move-result-wide p2

    .line 270
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iput-object p2, p0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 277
    .line 278
    .line 279
    :try_start_0
    iget-object p2, v4, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 280
    .line 281
    if-eqz p2, :cond_1

    .line 282
    .line 283
    iget-object p2, p2, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 284
    .line 285
    if-nez p2, :cond_2

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    goto :goto_2

    .line 291
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/braze/storage/g2;->w()Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 296
    .line 297
    .line 298
    iput-object p2, p0, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/braze/storage/g2;->d()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    iput-boolean p2, p0, Lcom/braze/models/response/m;->F:Z

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/braze/storage/g2;->p()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    iput p2, p0, Lcom/braze/models/response/m;->G:I

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 313
    .line 314
    .line 315
    :try_start_1
    iput-object p0, v4, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 328
    .line 329
    .line 330
    throw p0
.end method

.method public static final N()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Attempting to unlock server config info"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final O()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Unlocking config info lock."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final P()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Tried to unlock server config info when not locked."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not persist server config to DataStore."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final R()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not persist server config to DataStore."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final S()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Server config is older than previous config time. Not sending out ConfigChangeEvent."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final a(Lcom/braze/storage/g2;)Ljava/lang/String;
    .locals 2

    .line 957
    iget-object p0, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Finishing updating server config to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 917
    const-string v0, "\' -> \'"

    const-string v1, "\'. Clearing config update time."

    .line 918
    const-string v2, "Detected SDK update from \'"

    invoke-static {v2, p0, v0, p1, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Attempting to acquire server config lock"

    return-object v0
.end method

.method public static final b(Lcom/braze/models/response/m;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Finishing updating server config to "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not allowing server config info unlock. Returning null."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experienced exception retrieving blocklisted strings from local storage. Returning empty set."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final x()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to parse endpoint override from storage"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->B:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move-wide v2, v1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-wide v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final B()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->C:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move-wide v2, v1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-wide v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final C()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->D:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move-wide v2, v1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-wide v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->j:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->t:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DUST_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->l:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->EPHEMERAL_EVENTS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->m:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final H()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->i:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->h:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED_SET:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->q:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final K()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->o:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->y:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final M()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Lx5j;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v5, v1}, Lx5j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/braze/storage/g2;->d:Ljqb;

    .line 21
    .line 22
    invoke-interface {v2}, Ljqb;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v5, Lx5j;

    .line 29
    .line 30
    const/16 v2, 0x16

    .line 31
    .line 32
    invoke-direct {v5, v2}, Lx5j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/braze/storage/g2;->d:Ljqb;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v2}, Ljqb;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object v3, v0

    .line 53
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 54
    .line 55
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 56
    .line 57
    new-instance v5, Lx5j;

    .line 58
    .line 59
    const/16 v4, 0x17

    .line 60
    .line 61
    invoke-direct {v5, v4}, Lx5j;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/enums/DataStoreKey;)Ljava/util/HashSet;
    .locals 11

    .line 965
    :try_start_0
    iget-object v0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 966
    invoke-virtual {p1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v1

    sget-object v2, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    if-eq v1, v2, :cond_0

    .line 967
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lcom/braze/storage/i0;

    invoke-direct {v8, p1}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 968
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto/16 :goto_3

    .line 969
    :cond_0
    :try_start_1
    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 970
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 971
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_1

    .line 972
    :cond_1
    sget-object v2, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 973
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v9, Lgs5;->a:Lgs5;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 974
    :cond_2
    :try_start_2
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "null"

    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_3

    goto :goto_0

    .line 975
    :cond_3
    :try_start_3
    sget-object v0, Lha8;->d:Lga8;

    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgu0;

    sget-object v4, Lk8g;->a:Lk8g;

    invoke-direct {v3, v4}, Lgu0;-><init>(Lri8;)V

    invoke-virtual {v0, v3, v1}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v9, v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    .line 977
    :try_start_4
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v5, v3

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/braze/support/f;

    invoke-direct {v6, v5}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 978
    :goto_0
    invoke-static {v9}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    .line 979
    :goto_1
    :try_start_5
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/braze/storage/j0;

    invoke-direct {v6, p1}, Lcom/braze/storage/j0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 980
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 981
    :goto_2
    invoke-static {p1}, Lae3;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    .line 982
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lx5j;

    const/16 p1, 0x14

    invoke-direct {v5, p1}, Lx5j;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 983
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    :goto_4
    return-object p0
.end method

.method public final a()Lqgc;
    .locals 8

    .line 958
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lx5j;

    const/16 v1, 0x11

    invoke-direct {v5, v1}, Lx5j;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 959
    iget-object p0, v1, Lcom/braze/storage/g2;->d:Ljqb;

    .line 960
    invoke-interface {p0}, Ljqb;->tryLock()Z

    move-result p0

    if-nez p0, :cond_0

    .line 961
    new-instance v5, Lx5j;

    const/16 p0, 0x12

    invoke-direct {v5, p0}, Lx5j;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 962
    :cond_0
    new-instance p0, Lqgc;

    invoke-virtual {v1}, Lcom/braze/storage/g2;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 963
    invoke-virtual {v1}, Lcom/braze/storage/g2;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 964
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Lcom/braze/managers/y0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    iget-object v2, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 920
    :try_start_0
    iget-object v3, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    if-eqz v3, :cond_0

    .line 921
    iget-boolean v4, p1, Lcom/braze/managers/y0;->a:Z

    .line 922
    iput-boolean v4, v3, Lcom/braze/models/response/m;->y:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 923
    iget-wide v4, p1, Lcom/braze/managers/y0;->d:J

    .line 924
    iput-wide v4, v3, Lcom/braze/models/response/m;->B:J

    :cond_1
    if-eqz v3, :cond_2

    .line 925
    iget-wide v4, p1, Lcom/braze/managers/y0;->e:J

    .line 926
    iput-wide v4, v3, Lcom/braze/models/response/m;->C:J

    :cond_2
    if-eqz v3, :cond_3

    .line 927
    iget-wide v4, p1, Lcom/braze/managers/y0;->f:J

    .line 928
    iput-wide v4, v3, Lcom/braze/models/response/m;->D:J

    .line 929
    :cond_3
    iget-object v4, p1, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    .line 930
    iput-object v4, v3, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 931
    :cond_4
    iget-object v0, p1, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 932
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 933
    iget-object v0, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 934
    iput-object v3, v0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 935
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 936
    :try_start_1
    iget-object v0, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    if-eqz v0, :cond_8

    .line 937
    iget-object v2, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 938
    iget-boolean v4, v0, Lcom/braze/models/response/m;->y:Z

    .line 939
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 940
    iget-object v2, v0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    if-eqz v2, :cond_6

    .line 941
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 942
    iget-object v4, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    sget-object v5, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_2

    .line 943
    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 944
    iget-object v3, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v3, v4, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 945
    :cond_7
    iget-object v2, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 946
    iget-wide v4, v0, Lcom/braze/models/response/m;->B:J

    .line 947
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 948
    iget-object v2, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 949
    iget-wide v4, v0, Lcom/braze/models/response/m;->C:J

    .line 950
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 951
    iget-object v2, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 952
    iget-wide v4, v0, Lcom/braze/models/response/m;->D:J

    .line 953
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 954
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lq5j;

    const/16 v4, 0x13

    invoke-direct {v5, v4}, Lq5j;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 955
    :cond_8
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lhcg;

    const/16 v3, 0x18

    invoke-direct {v5, v3, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 956
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final a(Lcom/braze/models/response/m;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v9, v1, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 14
    .line 15
    iput-object v8, v1, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v8, Lcom/braze/models/response/m;->b:Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    const-string v2, "[]"

    .line 23
    .line 24
    const-string v3, "{}"

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :try_start_2
    iget-object v4, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 29
    .line 30
    sget-object v5, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 31
    .line 32
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 41
    .line 42
    if-eq v0, v7, :cond_0

    .line 43
    .line 44
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 45
    .line 46
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 53
    .line 54
    new-instance v15, Lcom/braze/storage/p0;

    .line 55
    .line 56
    invoke-direct {v15, v5}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 57
    .line 58
    .line 59
    const/16 v16, 0xc

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object v3, v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_0
    :try_start_3
    sget-object v11, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 74
    .line 75
    :try_start_4
    sget-object v0, Lha8;->d:Lga8;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v7, Lgu0;

    .line 81
    .line 82
    sget-object v10, Lk8g;->a:Lk8g;

    .line 83
    .line 84
    invoke-direct {v7, v10}, Lgu0;-><init>(Lri8;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7, v6}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception v0

    .line 93
    move-object v13, v0

    .line 94
    :try_start_5
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 95
    .line 96
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 97
    .line 98
    sget-object v15, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 99
    .line 100
    const/16 v16, 0x4

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    instance-of v0, v6, Ljava/util/Map;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    move-object v0, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v0, v2

    .line 115
    :goto_0
    invoke-virtual {v4, v5, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_2
    move-exception v0

    .line 120
    move-object v13, v0

    .line 121
    :try_start_6
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 122
    .line 123
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 130
    .line 131
    new-instance v15, Lcom/braze/storage/q0;

    .line 132
    .line 133
    invoke-direct {v15, v5}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x8

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_1
    iget-object v0, v8, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v4, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 149
    .line 150
    sget-object v5, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_ATTRIBUTES:Lcom/braze/enums/DataStoreKey;

    .line 151
    .line 152
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 161
    .line 162
    if-eq v0, v7, :cond_3

    .line 163
    .line 164
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 165
    .line 166
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 173
    .line 174
    new-instance v15, Lcom/braze/storage/p0;

    .line 175
    .line 176
    invoke-direct {v15, v5}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 177
    .line 178
    .line 179
    const/16 v16, 0xc

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    :try_start_7
    sget-object v11, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 190
    .line 191
    :try_start_8
    sget-object v0, Lha8;->d:Lga8;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v7, Lgu0;

    .line 197
    .line 198
    sget-object v10, Lk8g;->a:Lk8g;

    .line 199
    .line 200
    invoke-direct {v7, v10}, Lgu0;-><init>(Lri8;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7, v6}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 207
    goto :goto_2

    .line 208
    :catch_3
    move-exception v0

    .line 209
    move-object v13, v0

    .line 210
    :try_start_9
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 211
    .line 212
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 213
    .line 214
    sget-object v15, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 215
    .line 216
    const/16 v16, 0x4

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    instance-of v0, v6, Ljava/util/Map;

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    move-object v0, v3

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object v0, v2

    .line 231
    :goto_2
    invoke-virtual {v4, v5, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_4
    move-exception v0

    .line 236
    move-object v13, v0

    .line 237
    :try_start_a
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 238
    .line 239
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 246
    .line 247
    new-instance v15, Lcom/braze/storage/q0;

    .line 248
    .line 249
    invoke-direct {v15, v5}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 250
    .line 251
    .line 252
    const/16 v16, 0x8

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_3
    iget-object v0, v8, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 261
    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    iget-object v4, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 265
    .line 266
    sget-object v5, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_PURCHASES:Lcom/braze/enums/DataStoreKey;

    .line 267
    .line 268
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 277
    .line 278
    if-eq v0, v7, :cond_6

    .line 279
    .line 280
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 281
    .line 282
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 289
    .line 290
    new-instance v15, Lcom/braze/storage/p0;

    .line 291
    .line 292
    invoke-direct {v15, v5}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 293
    .line 294
    .line 295
    const/16 v16, 0xc

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    :try_start_b
    sget-object v11, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 306
    .line 307
    :try_start_c
    sget-object v0, Lha8;->d:Lga8;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v7, Lgu0;

    .line 313
    .line 314
    sget-object v10, Lk8g;->a:Lk8g;

    .line 315
    .line 316
    invoke-direct {v7, v10}, Lgu0;-><init>(Lri8;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v7, v6}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 323
    goto :goto_4

    .line 324
    :catch_5
    move-exception v0

    .line 325
    move-object v13, v0

    .line 326
    :try_start_d
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 327
    .line 328
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 329
    .line 330
    sget-object v15, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 331
    .line 332
    const/16 v16, 0x4

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    instance-of v0, v6, Ljava/util/Map;

    .line 341
    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    move-object v2, v3

    .line 345
    :cond_7
    :goto_4
    invoke-virtual {v4, v5, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_6
    move-exception v0

    .line 350
    move-object v13, v0

    .line 351
    :try_start_e
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 352
    .line 353
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 360
    .line 361
    new-instance v15, Lcom/braze/storage/q0;

    .line 362
    .line 363
    invoke-direct {v15, v5}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 364
    .line 365
    .line 366
    const/16 v16, 0x8

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    :goto_5
    iget-object v0, v8, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    new-instance v2, Lorg/json/JSONObject;

    .line 379
    .line 380
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_a

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lcom/braze/requests/m;

    .line 402
    .line 403
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lcom/braze/models/response/j;

    .line 408
    .line 409
    if-nez v5, :cond_9

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_9
    iget v6, v5, Lcom/braze/models/response/j;->a:I

    .line 413
    .line 414
    iget v5, v5, Lcom/braze/models/response/j;->b:I

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    new-instance v7, Lorg/json/JSONObject;

    .line 421
    .line 422
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v10, "refill"

    .line 426
    .line 427
    invoke-virtual {v7, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string v7, "capacity"

    .line 432
    .line 433
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_a
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 442
    .line 443
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES:Lcom/braze/enums/DataStoreKey;

    .line 444
    .line 445
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 456
    .line 457
    sget-object v2, Lcom/braze/enums/DataStoreKey;->CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

    .line 458
    .line 459
    iget-wide v3, v8, Lcom/braze/models/response/m;->a:J

    .line 460
    .line 461
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 469
    .line 470
    sget-object v2, Lcom/braze/enums/DataStoreKey;->EPHEMERAL_EVENTS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 471
    .line 472
    iget-boolean v3, v8, Lcom/braze/models/response/m;->l:Z

    .line 473
    .line 474
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 482
    .line 483
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED_SET:Lcom/braze/enums/DataStoreKey;

    .line 484
    .line 485
    iget-boolean v3, v8, Lcom/braze/models/response/m;->h:Z

    .line 486
    .line 487
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 495
    .line 496
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 497
    .line 498
    iget-boolean v3, v8, Lcom/braze/models/response/m;->i:Z

    .line 499
    .line 500
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 508
    .line 509
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 510
    .line 511
    iget v3, v8, Lcom/braze/models/response/m;->e:I

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 521
    .line 522
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 523
    .line 524
    iget v3, v8, Lcom/braze/models/response/m;->f:I

    .line 525
    .line 526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 534
    .line 535
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MAX_NUM_TO_REGISTER:Lcom/braze/enums/DataStoreKey;

    .line 536
    .line 537
    iget v3, v8, Lcom/braze/models/response/m;->g:I

    .line 538
    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 547
    .line 548
    sget-object v2, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

    .line 549
    .line 550
    iget-wide v3, v8, Lcom/braze/models/response/m;->k:J

    .line 551
    .line 552
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 560
    .line 561
    sget-object v2, Lcom/braze/enums/DataStoreKey;->DUST_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 562
    .line 563
    iget-boolean v3, v8, Lcom/braze/models/response/m;->t:Z

    .line 564
    .line 565
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 573
    .line 574
    sget-object v2, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 575
    .line 576
    iget-boolean v3, v8, Lcom/braze/models/response/m;->j:Z

    .line 577
    .line 578
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 586
    .line 587
    sget-object v2, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 588
    .line 589
    iget-boolean v3, v8, Lcom/braze/models/response/m;->m:Z

    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 599
    .line 600
    sget-object v2, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT:Lcom/braze/enums/DataStoreKey;

    .line 601
    .line 602
    iget v3, v8, Lcom/braze/models/response/m;->n:I

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 612
    .line 613
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 614
    .line 615
    iget-boolean v3, v8, Lcom/braze/models/response/m;->o:Z

    .line 616
    .line 617
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 625
    .line 626
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 627
    .line 628
    iget-wide v3, v8, Lcom/braze/models/response/m;->p:J

    .line 629
    .line 630
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 638
    .line 639
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_DEDUPE_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 640
    .line 641
    iget-wide v3, v8, Lcom/braze/models/response/m;->u:J

    .line 642
    .line 643
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 651
    .line 652
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 653
    .line 654
    iget-boolean v3, v8, Lcom/braze/models/response/m;->q:Z

    .line 655
    .line 656
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 664
    .line 665
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_CAPACITY:Lcom/braze/enums/DataStoreKey;

    .line 666
    .line 667
    iget v3, v8, Lcom/braze/models/response/m;->s:I

    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 677
    .line 678
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE:Lcom/braze/enums/DataStoreKey;

    .line 679
    .line 680
    iget v3, v8, Lcom/braze/models/response/m;->r:I

    .line 681
    .line 682
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 690
    .line 691
    sget-object v2, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 692
    .line 693
    iget v3, v8, Lcom/braze/models/response/m;->v:I

    .line 694
    .line 695
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 703
    .line 704
    sget-object v2, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 705
    .line 706
    iget v3, v8, Lcom/braze/models/response/m;->w:I

    .line 707
    .line 708
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 716
    .line 717
    sget-object v2, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR:Lcom/braze/enums/DataStoreKey;

    .line 718
    .line 719
    iget v3, v8, Lcom/braze/models/response/m;->x:I

    .line 720
    .line 721
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 729
    .line 730
    sget-object v2, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 731
    .line 732
    iget-boolean v3, v8, Lcom/braze/models/response/m;->y:Z

    .line 733
    .line 734
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v8, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 742
    .line 743
    if-eqz v0, :cond_c

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v2

    .line 749
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 750
    .line 751
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

    .line 752
    .line 753
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0, v4, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_c
    iget-object v0, v8, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 761
    .line 762
    if-eqz v0, :cond_d

    .line 763
    .line 764
    iget-object v2, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 765
    .line 766
    sget-object v3, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 767
    .line 768
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_d
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 772
    .line 773
    sget-object v2, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 774
    .line 775
    iget-wide v3, v8, Lcom/braze/models/response/m;->B:J

    .line 776
    .line 777
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 785
    .line 786
    sget-object v2, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 787
    .line 788
    iget-wide v3, v8, Lcom/braze/models/response/m;->C:J

    .line 789
    .line 790
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 798
    .line 799
    sget-object v2, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 800
    .line 801
    iget-wide v3, v8, Lcom/braze/models/response/m;->D:J

    .line 802
    .line 803
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 811
    .line 812
    sget-object v2, Lcom/braze/enums/DataStoreKey;->BANNERS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 813
    .line 814
    iget-boolean v3, v8, Lcom/braze/models/response/m;->F:Z

    .line 815
    .line 816
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 824
    .line 825
    sget-object v2, Lcom/braze/enums/DataStoreKey;->MAX_BANNER_PLACEMENTS:Lcom/braze/enums/DataStoreKey;

    .line 826
    .line 827
    iget v3, v8, Lcom/braze/models/response/m;->G:I

    .line 828
    .line 829
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :goto_7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 838
    .line 839
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 840
    .line 841
    new-instance v5, Lq5j;

    .line 842
    .line 843
    const/16 v4, 0x11

    .line 844
    .line 845
    invoke-direct {v5, v4}, Lq5j;-><init>(I)V

    .line 846
    .line 847
    .line 848
    const/4 v6, 0x4

    .line 849
    const/4 v7, 0x0

    .line 850
    const/4 v4, 0x0

    .line 851
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :goto_8
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 855
    .line 856
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 857
    .line 858
    new-instance v5, Lc9j;

    .line 859
    .line 860
    const/4 v1, 0x0

    .line 861
    invoke-direct {v5, v8, v1}, Lc9j;-><init>(Lcom/braze/models/response/m;I)V

    .line 862
    .line 863
    .line 864
    const/4 v6, 0x6

    .line 865
    const/4 v7, 0x0

    .line 866
    const/4 v3, 0x0

    .line 867
    const/4 v4, 0x0

    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    if-eqz v9, :cond_f

    .line 874
    .line 875
    iget-wide v2, v8, Lcom/braze/models/response/m;->a:J

    .line 876
    .line 877
    iget-wide v4, v9, Lcom/braze/models/response/m;->a:J

    .line 878
    .line 879
    cmp-long v2, v2, v4

    .line 880
    .line 881
    if-lez v2, :cond_e

    .line 882
    .line 883
    iget-object v0, v1, Lcom/braze/storage/g2;->a:Lcom/braze/events/d;

    .line 884
    .line 885
    new-instance v1, Lcom/braze/events/internal/d;

    .line 886
    .line 887
    invoke-direct {v1, v9, v8}, Lcom/braze/events/internal/d;-><init>(Lcom/braze/models/response/m;Lcom/braze/models/response/m;)V

    .line 888
    .line 889
    .line 890
    const-class v2, Lcom/braze/events/internal/d;

    .line 891
    .line 892
    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 893
    .line 894
    .line 895
    goto :goto_9

    .line 896
    :cond_e
    new-instance v5, Lq5j;

    .line 897
    .line 898
    const/16 v2, 0x12

    .line 899
    .line 900
    invoke-direct {v5, v2}, Lq5j;-><init>(I)V

    .line 901
    .line 902
    .line 903
    const/4 v6, 0x7

    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v2, 0x0

    .line 906
    const/4 v3, 0x0

    .line 907
    const/4 v4, 0x0

    .line 908
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_f
    :goto_9
    return-void

    .line 912
    :catchall_0
    move-exception v0

    .line 913
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 914
    .line 915
    .line 916
    throw v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, v1, Lcom/braze/models/response/m;->F:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BANNERS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_ATTRIBUTES:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/braze/storage/g2;->a(Lcom/braze/enums/DataStoreKey;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/braze/storage/g2;->a(Lcom/braze/enums/DataStoreKey;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_PURCHASES:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/braze/storage/g2;->a(Lcom/braze/enums/DataStoreKey;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final i()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->a:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move-wide v2, v1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-wide v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->w:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget v2, Lcom/braze/storage/g2;->g:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move v2, p0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final k()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->v:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    sget v2, Lcom/braze/storage/g2;->f:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move v2, p0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->x:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    move v2, p0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final m()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->n:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    move v2, p0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final n()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->s:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_CAPACITY:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/16 v2, 0x1e

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move v2, p0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->r:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/16 v2, 0x1e

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move v2, p0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final p()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->G:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->MAX_BANNER_PLACEMENTS:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    move v2, p0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final q()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->g:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MAX_NUM_TO_REGISTER:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    move v2, p0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final r()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->k:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move-wide v2, v1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-wide v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final s()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->f:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    move v2, p0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final t()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, v1, Lcom/braze/models/response/m;->e:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    move v2, p0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final u()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->p:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/32 v2, 0x15180

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    move-wide v2, v1

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-wide v2

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final v()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/braze/models/response/m;->u:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 16
    .line 17
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_DEDUPE_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    move-wide v2, v1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-wide v2

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final w()Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 9
    .line 10
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v4, Lcom/braze/requests/m;->b:Lcom/braze/requests/l;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lcom/braze/requests/l;->a(Ljava/lang/String;)Lcom/braze/requests/m;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v5, "refill"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string v6, "capacity"

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v6, Lcom/braze/models/response/j;

    .line 80
    .line 81
    invoke-direct {v6, v3, v5}, Lcom/braze/models/response/j;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object v5, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_2
    return-object v1

    .line 92
    :goto_3
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 93
    .line 94
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 95
    .line 96
    new-instance v7, Lx5j;

    .line 97
    .line 98
    const/16 v0, 0x13

    .line 99
    .line 100
    invoke-direct {v7, v0}, Lx5j;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v3, p0

    .line 107
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 18
    .line 19
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final z()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/braze/storage/g2;->b:Lcom/braze/storage/f2;

    .line 22
    .line 23
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0, v1, v4}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    move-wide v2, v1

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-wide v2

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
