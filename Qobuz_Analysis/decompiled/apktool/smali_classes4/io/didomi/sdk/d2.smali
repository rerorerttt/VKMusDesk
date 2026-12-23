.class public final Lio/didomi/sdk/d2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/d2$a;,
        Lio/didomi/sdk/d2$b;
    }
.end annotation


# instance fields
.field private final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Lj$/util/concurrent/ConcurrentHashMap;

.field private final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private final e:Lj$/util/concurrent/ConcurrentHashMap;

.field private final f:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/didomi/sdk/d2;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/didomi/sdk/d2;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/didomi/sdk/d2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/didomi/sdk/d2;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lio/didomi/sdk/d2;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/d2;)Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 220
    iget-object p0, p0, Lio/didomi/sdk/d2;->a:Lj$/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private final a(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Class;)Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 264
    invoke-virtual {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_0

    return-object p0

    .line 265
    :cond_0
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 266
    invoke-virtual {p1, p2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method private final a(Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Timed out waiting for resolution of "

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->e()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v2, v1, :cond_a

    .line 13
    .line 14
    iget-object v2, p0, Lio/didomi/sdk/d2;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-direct {p0, p1, v1, p2, p3}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2$a;Ljava/lang/Thread;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->c()Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v5, 0xa

    .line 32
    .line 33
    invoke-virtual {v2, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    const-string v5, " with qualifier "

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {v5, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->e()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, ". The factory running on thread \'"

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "\' did not complete within 10 seconds."

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :cond_1
    iget-object p0, p0, Lio/didomi/sdk/d2;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->d()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    if-eqz p4, :cond_2

    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_2
    if-eqz p3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, "No DI binding for "

    .line 132
    .line 133
    invoke-static {p1, p0, v4}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->a()Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p4, "Resolution of "

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p2, " failed"

    .line 164
    .line 165
    invoke-static {p4, p1, v4, p2}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_6
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->f()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-nez p0, :cond_7

    .line 178
    .line 179
    move-object p0, v3

    .line 180
    :cond_7
    if-nez p0, :cond_9

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p3, :cond_8

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_8
    const-string p1, " produced null"

    .line 197
    .line 198
    invoke-static {p4, p0, v4, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :cond_9
    return-object p0

    .line 207
    :goto_1
    iget-object p0, p0, Lio/didomi/sdk/d2;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_a
    invoke-direct {p0, p2, p3}, Lio/didomi/sdk/d2;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Void;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Llii;->b()V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method

.method public static synthetic a(Lio/didomi/sdk/d2;Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 267
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Object;Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Class;Lio/didomi/sdk/d2$a;Lc17;)Ljava/lang/Object;
    .locals 2

    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lio/didomi/sdk/d2;->a(Ljava/lang/Thread;)Ljava/util/Set;

    move-result-object v1

    .line 284
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 285
    :try_start_0
    invoke-interface {p5}, Lc17;->invoke()Ljava/lang/Object;

    move-result-object p5

    .line 286
    invoke-virtual {p4, p5}, Lio/didomi/sdk/d2$a;->a(Ljava/lang/Object;)V

    .line 287
    invoke-interface {p2, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 290
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    :cond_0
    invoke-virtual {p4}, Lio/didomi/sdk/d2$a;->c()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object p5

    :catchall_0
    move-exception p5

    .line 292
    :try_start_1
    invoke-virtual {p4, p5}, Lio/didomi/sdk/d2$a;->a(Ljava/lang/Throwable;)V

    .line 293
    invoke-virtual {p2, p3, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    throw p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    .line 295
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 296
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    :cond_1
    invoke-virtual {p4}, Lio/didomi/sdk/d2$a;->c()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p2
.end method

.method public static final synthetic a(Lio/didomi/sdk/d2;Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 221
    invoke-direct {p0, p1}, Lio/didomi/sdk/d2;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/d2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 268
    invoke-direct {p0, p1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 298
    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 299
    :cond_0
    instance-of p0, p1, Lio/didomi/sdk/d2$b;

    if-eqz p0, :cond_1

    check-cast p1, Lio/didomi/sdk/d2$b;

    invoke-virtual {p1}, Lio/didomi/sdk/d2$b;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lio/didomi/sdk/d2$b;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    .line 300
    invoke-static {p0, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 301
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Thread;)Ljava/util/Set;
    .locals 1

    .line 261
    iget-object v0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    .line 262
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 263
    iget-object p0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method private final a(Lio/didomi/sdk/d2$a;Ljava/lang/Thread;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 8

    const/4 v0, 0x1

    .line 269
    new-array v0, v0, [Ljava/lang/Thread;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lxzd;->l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 270
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->b()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laz7;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 271
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->e()Ljava/lang/Thread;

    move-result-object p1

    .line 272
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 273
    iget-object v1, p0, Lio/didomi/sdk/d2;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/didomi/sdk/d2$a;

    if-nez p1, :cond_0

    goto :goto_2

    .line 274
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->e()Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, p2, :cond_2

    if-eqz p4, :cond_1

    .line 276
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " with qualifier "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    .line 277
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    const/16 v7, 0x3e

    .line 278
    const-string v3, " -> "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Circular dependency detected while resolving "

    const-string p4, ". Cross-thread resolution chain: "

    .line 279
    invoke-static {p3, p1, p0, p4, p2}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 280
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    return-void

    .line 281
    :cond_2
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->e()Ljava/lang/Thread;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private final a(Ljava/util/Map;Le17;)V
    .locals 5

    .line 254
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 255
    instance-of v1, p1, Lio/didomi/sdk/d2$a;

    if-eqz v1, :cond_0

    check-cast p1, Lio/didomi/sdk/d2$a;

    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->c()Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 256
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 257
    invoke-virtual {p1, v0}, Lio/didomi/sdk/d2$a;->a(Z)V

    goto :goto_1

    .line 258
    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    .line 259
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Container was cleared during resolution"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/didomi/sdk/d2$a;->a(Ljava/lang/Throwable;)V

    .line 260
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lio/didomi/sdk/d2$a;->c()Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/d2;)Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 75
    iget-object p0, p0, Lio/didomi/sdk/d2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private final b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 6

    .line 69
    iget-object p0, p0, Lio/didomi/sdk/d2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    .line 71
    :cond_1
    sget-object v4, Lio/didomi/sdk/d2$g;->a:Lio/didomi/sdk/d2$g;

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ", but qualified bindings exist ("

    const-string v1, "). The qualifier was likely stripped before resolution \u2014 check your R8/ProGuard rules keep the @Qualifier annotations and runtime-visible member annotations."

    .line 73
    const-string v2, "No unqualified DI binding for "

    invoke-static {v2, p1, v0, p0, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No DI binding for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Void;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, " with qualifier "

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p2, ""

    .line 35
    .line 36
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v5, Lio/didomi/sdk/d2$h;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Lio/didomi/sdk/d2$h;-><init>(Lio/didomi/sdk/d2;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v6, 0x1e

    .line 49
    .line 50
    const-string v2, " -> "

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "Circular dependency detected while resolving "

    .line 58
    .line 59
    const-string v2, ". Resolution chain: "

    .line 60
    .line 61
    invoke-static {v1, p1, p2, v2, p0}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget-object v0, p0, Lio/didomi/sdk/d2;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 225
    instance-of v1, v0, Lio/didomi/sdk/d2$a;

    if-eqz v1, :cond_0

    .line 226
    move-object v3, v0

    check-cast v3, Lio/didomi/sdk/d2$a;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2;Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    .line 227
    new-instance v4, Lio/didomi/sdk/d2$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v4, v2, p0, p1, v2}, Lio/didomi/sdk/d2$a;-><init>(Ljava/lang/Thread;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    iget-object p0, v0, Lio/didomi/sdk/d2;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 229
    instance-of p1, p0, Lio/didomi/sdk/d2$a;

    if-eqz p1, :cond_2

    .line 230
    check-cast p0, Lio/didomi/sdk/d2$a;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2;Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object p0

    .line 231
    :cond_3
    iget-object v2, v0, Lio/didomi/sdk/d2;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lio/didomi/sdk/d2$e;

    invoke-direct {v5, v0, v1}, Lio/didomi/sdk/d2$e;-><init>(Lio/didomi/sdk/d2;Ljava/lang/Class;)V

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/d2;->a(Ljava/lang/Object;Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Class;Lio/didomi/sdk/d2$a;Lc17;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object v0, p0, Lio/didomi/sdk/d2;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v0, p1}, Lio/didomi/sdk/d2;->a(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Class;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    .line 233
    invoke-virtual {v3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 234
    instance-of v1, v0, Lio/didomi/sdk/d2$a;

    if-eqz v1, :cond_0

    .line 235
    move-object v3, v0

    check-cast v3, Lio/didomi/sdk/d2$a;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2;Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    .line 236
    new-instance v5, Lio/didomi/sdk/d2$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "@"

    .line 237
    invoke-static {p0, p2, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 238
    invoke-direct {v5, p2, p0, p1, p2}, Lio/didomi/sdk/d2$a;-><init>(Ljava/lang/Thread;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 240
    instance-of p1, p0, Lio/didomi/sdk/d2$a;

    if-eqz p1, :cond_2

    .line 241
    move-object v1, p0

    check-cast v1, Lio/didomi/sdk/d2$a;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2;Lio/didomi/sdk/d2$a;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object p0

    .line 242
    :cond_3
    new-instance p0, Lio/didomi/sdk/d2$b;

    invoke-direct {p0, v2, v4}, Lio/didomi/sdk/d2$b;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lio/didomi/sdk/d2$f;

    invoke-direct {v6, v0, v2, v4}, Lio/didomi/sdk/d2$f;-><init>(Lio/didomi/sdk/d2;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object v2, p0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lio/didomi/sdk/d2;->a(Ljava/lang/Object;Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Class;Lio/didomi/sdk/d2$a;Lc17;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 243
    iget-object v0, p0, Lio/didomi/sdk/d2;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lio/didomi/sdk/d2$c;

    invoke-direct {v1, p0}, Lio/didomi/sdk/d2$c;-><init>(Lio/didomi/sdk/d2;)V

    invoke-direct {p0, v0, v1}, Lio/didomi/sdk/d2;->a(Ljava/util/Map;Le17;)V

    .line 244
    iget-object v0, p0, Lio/didomi/sdk/d2;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 245
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 246
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 247
    new-instance v3, Lio/didomi/sdk/d2$d;

    invoke-direct {v3, p0, v2}, Lio/didomi/sdk/d2$d;-><init>(Lio/didomi/sdk/d2;Ljava/lang/Class;)V

    invoke-direct {p0, v1, v3}, Lio/didomi/sdk/d2;->a(Ljava/util/Map;Le17;)V

    goto :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/d2;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 249
    iget-object v0, p0, Lio/didomi/sdk/d2;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 250
    iget-object v0, p0, Lio/didomi/sdk/d2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 251
    iget-object v0, p0, Lio/didomi/sdk/d2;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 252
    iget-object v0, p0, Lio/didomi/sdk/d2;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 253
    iget-object p0, p0, Lio/didomi/sdk/d2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final a(Leg8;Lc17;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object p0, p0, Lio/didomi/sdk/d2;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lnp7;->x(Leg8;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Leg8;Leg8;Lc17;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    iget-object v0, p0, Lio/didomi/sdk/d2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lnp7;->x(Leg8;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/didomi/sdk/d2;->a(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Class;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p2}, Lnp7;->x(Leg8;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
