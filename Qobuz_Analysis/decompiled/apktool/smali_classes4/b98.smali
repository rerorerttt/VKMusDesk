.class public final Lb98;
.super Lt88;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqd4;
.implements Lvd4;


# static fields
.field public static final t:Z

.field public static final u:Ljava/util/Random;


# instance fields
.field public final a:Lrr9;

.field public volatile b:Ljava/net/InetAddress;

.field public volatile c:Ljava/net/MulticastSocket;

.field public final d:Ljava/util/List;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/Set;

.field public final g:Lqc4;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Lzh7;

.field public k:Lyvf;

.field public l:I

.field public m:J

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public p:Lvc4;

.field public final q:Lj$/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb98;->u:Ljava/util/Random;

    .line 7
    .line 8
    const-string v0, "os.name"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lb98;->t:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v1, "Windows"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lb98;->t:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lb98;

    .line 5
    .line 6
    invoke-static {v0}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lb98;->a:Lrr9;

    .line 11
    .line 12
    new-instance v1, Ly26;

    .line 13
    .line 14
    invoke-direct {v1}, Ly26;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lb98;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lb98;->s:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v1, "JmDNS instance created"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lqc4;

    .line 43
    .line 44
    const/16 v1, 0x64

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lqc4;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lb98;->g:Lqc4;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lb98;->d:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lb98;->f:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    const/16 v1, 0x14

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    const-class v0, Lzh7;

    .line 104
    .line 105
    invoke-static {v0}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, ""

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v1

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    const-string v4, "in-addr.arpa"

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    :cond_1
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    goto :goto_3

    .line 159
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v5, 0x3

    .line 164
    new-array v5, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, v5, v3

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    aput-object v4, v5, p1

    .line 170
    .line 171
    const/4 p1, 0x2

    .line 172
    aput-object v1, v5, p1

    .line 173
    .line 174
    const-string p1, "Could not initialize the host network interface on {}because of an error: {}"

    .line 175
    .line 176
    invoke-interface {v0, p1, v5}, Lrr9;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    goto :goto_2

    .line 184
    :catch_1
    move-object p1, v2

    .line 185
    :goto_2
    const-string v1, "computer"

    .line 186
    .line 187
    :cond_2
    :goto_3
    const-string v4, ".local"

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-lez v4, :cond_3

    .line 194
    .line 195
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v5, 0x3f

    .line 204
    .line 205
    if-le v4, v5, :cond_4

    .line 206
    .line 207
    const/16 v4, 0x40

    .line 208
    .line 209
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v4, 0x2e

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_4
    const-string v3, "[:%.]"

    .line 224
    .line 225
    const-string v4, "-"

    .line 226
    .line 227
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v3, ".local."

    .line 232
    .line 233
    invoke-static {v1, v3}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    :try_start_2
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 240
    .line 241
    .line 242
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 243
    goto :goto_4

    .line 244
    :catch_2
    move-exception v3

    .line 245
    const-string v4, "LocalHostInfo() exception "

    .line 246
    .line 247
    invoke-interface {v0, v4, v3}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    :goto_4
    new-instance v0, Lzh7;

    .line 251
    .line 252
    invoke-direct {v0, p1, v1, p0, v2}, Lzh7;-><init>(Ljava/net/InetAddress;Ljava/lang/String;Lb98;Ljava/net/NetworkInterface;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lb98;->j:Lzh7;

    .line 256
    .line 257
    iget-object p1, v0, Lzh7;->a:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, p0, Lb98;->r:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lb98;->y0(Lzh7;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p0, p1}, Lb98;->E0(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lb98;->y()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr v0, p0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->A()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0(Llef;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lb98;->j:Lzh7;

    .line 2
    .line 3
    iget-object v0, v0, Lzh7;->d:Lyh7;

    .line 4
    .line 5
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 6
    .line 7
    iget v0, v0, Lnd4;->b:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_b

    .line 11
    .line 12
    iget-object v0, p0, Lb98;->j:Lzh7;

    .line 13
    .line 14
    iget-object v0, v0, Lzh7;->d:Lyh7;

    .line 15
    .line 16
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 17
    .line 18
    iget v0, v0, Lnd4;->b:I

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_b

    .line 22
    .line 23
    iget-object v0, p1, Llef;->q:Lkef;

    .line 24
    .line 25
    iget-object v0, v0, Lpd4;->b:Lb98;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Llef;->q:Lkef;

    .line 30
    .line 31
    iget-object v0, v0, Lpd4;->b:Lb98;

    .line 32
    .line 33
    if-ne v0, p0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Llef;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "A service information can only be registered once."

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "A service information can only be registered with a single instance of JmDNS."

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p1, Llef;->q:Lkef;

    .line 61
    .line 62
    iput-object p0, v0, Lpd4;->b:Lb98;

    .line 63
    .line 64
    invoke-virtual {p1}, Llef;->s()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lb98;->B0(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Llef;->q:Lkef;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    sget-object v1, Lnd4;->c:Lnd4;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lpd4;->f(Lnd4;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lkef;->g(Lp60;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lb98;->j:Lzh7;

    .line 89
    .line 90
    iget-object v2, v0, Lzh7;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, p1, Llef;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lzh7;->b:Ljava/net/InetAddress;

    .line 95
    .line 96
    instance-of v2, v0, Ljava/net/Inet4Address;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    check-cast v0, Ljava/net/Inet4Address;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v0, v1

    .line 104
    :goto_1
    iget-object v2, p1, Llef;->m:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lb98;->j:Lzh7;

    .line 110
    .line 111
    iget-object v0, v0, Lzh7;->b:Ljava/net/InetAddress;

    .line 112
    .line 113
    instance-of v2, v0, Ljava/net/Inet6Address;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    check-cast v0, Ljava/net/Inet6Address;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v0, v1

    .line 121
    :goto_2
    iget-object v2, p1, Llef;->n:Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v2, p0, Lb98;->j:Lzh7;

    .line 127
    .line 128
    invoke-virtual {p1}, Llef;->o()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    :cond_6
    iget-object v0, p0, Lb98;->g:Lqc4;

    .line 137
    .line 138
    invoke-virtual {p1}, Llef;->o()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v0, v6}, Lqc4;->f(Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x1

    .line 156
    const/4 v9, 0x2

    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lsc4;

    .line 164
    .line 165
    sget-object v10, Lkd4;->h:Lkd4;

    .line 166
    .line 167
    iget-object v11, v6, Lsc4;->d:Lkd4;

    .line 168
    .line 169
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    invoke-virtual {v6, v4, v5}, Lsc4;->g(J)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_7

    .line 180
    .line 181
    move-object v10, v6

    .line 182
    check-cast v10, Lgd4;

    .line 183
    .line 184
    iget-object v11, v10, Lgd4;->q:Ljava/lang/String;

    .line 185
    .line 186
    iget v10, v10, Lgd4;->p:I

    .line 187
    .line 188
    iget v12, p1, Llef;->h:I

    .line 189
    .line 190
    if-ne v10, v12, :cond_8

    .line 191
    .line 192
    iget-object v10, v2, Lzh7;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    :cond_8
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 201
    .line 202
    iget-object v10, v2, Lzh7;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/4 v13, 0x4

    .line 213
    new-array v13, v13, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v6, v13, v7

    .line 216
    .line 217
    aput-object v11, v13, v8

    .line 218
    .line 219
    aput-object v10, v13, v9

    .line 220
    .line 221
    const/4 v6, 0x3

    .line 222
    aput-object v12, v13, v6

    .line 223
    .line 224
    const-string v6, "makeServiceNameUnique() JmDNS.makeServiceNameUnique srv collision:{} s.server={} {} equals:{}"

    .line 225
    .line 226
    invoke-interface {v0, v6, v13}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lloj;->A()Lrgf;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Llef;->d()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v0, v9, v6}, Lrgf;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p1, Llef;->e:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, p1, Llef;->o:Ljava/lang/String;

    .line 244
    .line 245
    move v7, v8

    .line 246
    :cond_9
    iget-object v0, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    invoke-virtual {p1}, Llef;->o()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljef;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    if-eq v0, p1, :cond_a

    .line 261
    .line 262
    invoke-static {}, Lloj;->A()Lrgf;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v6, v2, Lzh7;->b:Ljava/net/InetAddress;

    .line 267
    .line 268
    invoke-virtual {p1}, Llef;->d()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v0, v9, v6}, Lrgf;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p1, Llef;->e:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v1, p1, Llef;->o:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    move v8, v7

    .line 282
    :goto_3
    if-nez v8, :cond_6

    .line 283
    .line 284
    invoke-virtual {p1}, Llef;->o()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 292
    .line 293
    invoke-virtual {p1}, Llef;->o()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_5

    .line 302
    .line 303
    invoke-virtual {p0}, Lb98;->A()V

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lb98;->a:Lrr9;

    .line 307
    .line 308
    const-string v0, "registerService() JmDNS registered service as {}"

    .line 309
    .line 310
    invoke-interface {p0, p1, v0}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception p0

    .line 315
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :cond_b
    const-string p0, "This DNS is closed."

    .line 320
    .line 321
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final B0(Ljava/lang/String;)Z
    .locals 13

    .line 1
    invoke-static {p1}, Lqef;->a(Ljava/lang/String;)Ljava/util/EnumMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lief;->a:Lief;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lief;->b:Lief;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lief;->c:Lief;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Lief;->e:Lief;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    const-string v5, "_"

    .line 49
    .line 50
    const-string v6, "."

    .line 51
    .line 52
    invoke-static {v5, v3, v6}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v5, ""

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    const-string v5, "_"

    .line 69
    .line 70
    const-string v6, "."

    .line 71
    .line 72
    invoke-static {v5, v2, v6}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v2, ""

    .line 78
    .line 79
    :goto_1
    const-string v5, "."

    .line 80
    .line 81
    invoke-static {v4, v2, v1, v5}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lb98;->a:Lrr9;

    .line 90
    .line 91
    const-string v6, "{} registering service type: {} as: {}{}{}"

    .line 92
    .line 93
    iget-object v7, p0, Lb98;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    const-string v8, " subtype: "

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string v8, ""

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    move-object v9, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const-string v9, ""

    .line 115
    .line 116
    :goto_3
    const/4 v10, 0x5

    .line 117
    new-array v10, v10, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    aput-object v7, v10, v11

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    aput-object p1, v10, v7

    .line 124
    .line 125
    const/4 p1, 0x2

    .line 126
    aput-object v2, v10, p1

    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    aput-object v8, v10, p1

    .line 130
    .line 131
    const/4 p1, 0x4

    .line 132
    aput-object v9, v10, p1

    .line 133
    .line 134
    invoke-interface {v5, v6, v10}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v5, 0x0

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    const-string p1, "dns-sd"

    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v3, "in-addr.arpa"

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v1, "ip6.arpa"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    new-instance v1, La98;

    .line 181
    .line 182
    invoke-direct {v1, v2}, La98;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    move p1, v7

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move p1, v11

    .line 194
    :goto_4
    if-eqz p1, :cond_6

    .line 195
    .line 196
    iget-object v1, p0, Lb98;->f:Ljava/util/Set;

    .line 197
    .line 198
    new-array v3, v11, [Lsk9;

    .line 199
    .line 200
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, [Lsk9;

    .line 205
    .line 206
    new-instance v3, Lhef;

    .line 207
    .line 208
    const-string v6, ""

    .line 209
    .line 210
    invoke-direct {v3, p0, v2, v6, v5}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V

    .line 211
    .line 212
    .line 213
    :try_start_0
    array-length v6, v1

    .line 214
    move v8, v11

    .line 215
    :goto_5
    if-ge v8, v6, :cond_6

    .line 216
    .line 217
    aget-object v9, v1, v8

    .line 218
    .line 219
    iget-object v10, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    new-instance v12, Lv88;

    .line 222
    .line 223
    invoke-direct {v12, v9, v3, v11}, Lv88;-><init>(Lsk9;Lhef;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_0
    move-exception v1

    .line 233
    iget-object v3, p0, Lb98;->a:Lrr9;

    .line 234
    .line 235
    const-string v6, "Failed to submit runnable for serviceEvent in registerServiceType (1)"

    .line 236
    .line 237
    invoke-interface {v3, v6, v1}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_5
    move p1, v11

    .line 242
    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_b

    .line 247
    .line 248
    iget-object v1, p0, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, La98;

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_7
    monitor-enter v1

    .line 271
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_9

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    iget-object p1, v1, La98;->a:Ljava/util/HashSet;

    .line 293
    .line 294
    new-instance v3, Lz88;

    .line 295
    .line 296
    invoke-direct {v3, v0}, Lz88;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :goto_7
    iget-object p1, p0, Lb98;->f:Ljava/util/Set;

    .line 303
    .line 304
    new-array v3, v11, [Lsk9;

    .line 305
    .line 306
    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, [Lsk9;

    .line 311
    .line 312
    new-instance v3, Lhef;

    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v6, "_"

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v0, "._sub."

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v2, ""

    .line 340
    .line 341
    invoke-direct {v3, p0, v0, v2, v5}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    .line 343
    .line 344
    :try_start_2
    array-length v0, p1

    .line 345
    :goto_8
    if-ge v11, v0, :cond_a

    .line 346
    .line 347
    aget-object v2, p1, v11

    .line 348
    .line 349
    iget-object v4, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 350
    .line 351
    new-instance v5, Lv88;

    .line 352
    .line 353
    invoke-direct {v5, v2, v3, v7}, Lv88;-><init>(Lsk9;Lhef;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    .line 358
    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :catchall_0
    move-exception p0

    .line 363
    goto :goto_a

    .line 364
    :catch_1
    move-exception p1

    .line 365
    :try_start_3
    iget-object p0, p0, Lb98;->a:Lrr9;

    .line 366
    .line 367
    const-string v0, "Failed to submit runnable for serviceEvent in registerServiceType (2)"

    .line 368
    .line 369
    invoke-interface {p0, v0, p1}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_9
    move v7, p1

    .line 374
    :cond_a
    :goto_9
    monitor-exit v1

    .line 375
    move p1, v7

    .line 376
    goto :goto_b

    .line 377
    :goto_a
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    throw p0

    .line 379
    :cond_b
    :goto_b
    return p1
.end method

.method public final C0(Ld98;)V
    .locals 1

    .line 1
    new-instance v0, Lsk9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsk9;-><init>(Ld98;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb98;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D0(Lad4;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lxc4;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lad4;->n:Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lad4;->n:Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 23
    .line 24
    sget v1, Lrc4;->c:I

    .line 25
    .line 26
    :goto_0
    iget-object v2, p1, Lxc4;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, p1, Lxc4;->f:Ljava/util/List;

    .line 29
    .line 30
    iget-object v4, p1, Lxc4;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v5, p1, Lxc4;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object v8, p1, Lad4;->h:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lzc4;

    .line 44
    .line 45
    iget v9, p1, Lad4;->i:I

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct {v8, v9, p1, v10}, Lzc4;-><init>(ILad4;I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v9, p1, Lxc4;->b:Z

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    move v9, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lxc4;->d()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    :goto_1
    invoke-virtual {v8, v9}, Lzc4;->r(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p1, Lxc4;->c:I

    .line 65
    .line 66
    invoke-virtual {v8, p1}, Lzc4;->r(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v8, p1}, Lzc4;->r(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v8, p1}, Lzc4;->r(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v8, p1}, Lzc4;->r(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v8, p1}, Lzc4;->r(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcd4;

    .line 112
    .line 113
    invoke-virtual {v5}, Lsc4;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8, v9}, Lzc4;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v5, Lsc4;->d:Lkd4;

    .line 121
    .line 122
    iget v9, v9, Lkd4;->a:I

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Lzc4;->r(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lsc4;->d()Ljd4;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v5, v5, Ljd4;->a:I

    .line 132
    .line 133
    invoke-virtual {v8, v5}, Lzc4;->r(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lid4;

    .line 152
    .line 153
    invoke-virtual {v8, v4, v6, v7}, Lzc4;->q(Lid4;J)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lid4;

    .line 172
    .line 173
    invoke-virtual {v8, v3, v6, v7}, Lzc4;->q(Lid4;J)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lid4;

    .line 192
    .line 193
    invoke-virtual {v8, v2, v6, v7}, Lzc4;->q(Lid4;J)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :try_start_0
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    new-instance v2, Ljava/net/DatagramPacket;

    .line 205
    .line 206
    array-length v3, p1

    .line 207
    invoke-direct {v2, p1, v3, v0, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lb98;->a:Lrr9;

    .line 211
    .line 212
    invoke-interface {p1}, Lrr9;->l()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    :try_start_1
    new-instance p1, Lvc4;

    .line 219
    .line 220
    invoke-direct {p1, v2}, Lvc4;-><init>(Ljava/net/DatagramPacket;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 224
    .line 225
    const-string v1, "send({}) JmDNS out:{}"

    .line 226
    .line 227
    iget-object v3, p0, Lb98;->r:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1}, Lvc4;->l()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {v0, v3, p1, v1}, Lrr9;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :catch_1
    move-exception p1

    .line 238
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 239
    .line 240
    iget-object v1, p0, Lb98;->r:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v3, 0x3

    .line 243
    new-array v3, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    const-class v4, Lb98;

    .line 246
    .line 247
    aput-object v4, v3, v10

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    aput-object v1, v3, v4

    .line 251
    .line 252
    const/4 v1, 0x2

    .line 253
    aput-object p1, v3, v1

    .line 254
    .line 255
    const-string p1, "{}.send({}) - JmDNS can not parse what it sends!!!"

    .line 256
    .line 257
    invoke-interface {v0, p1, v3}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_6
    iget-object p0, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 261
    .line 262
    if-eqz p0, :cond_7

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_7

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    return-void
.end method

.method public final E0(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb98;->k:Lyvf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyvf;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyvf;-><init>(Lb98;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb98;->k:Lyvf;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lb98;->A()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljef;

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Llef;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Llef;-><init>(Ljef;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lb98;->A0(Llef;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object v1, p0, Lb98;->a:Lrr9;

    .line 45
    .line 46
    const-string v2, "start() Registration exception "

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final F(Lvc4;Ljava/net/InetAddress;I)V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2, p3}, Lvd4;->F(Lvc4;Ljava/net/InetAddress;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    const-string v0, "unregisterAllServices()"

    .line 2
    .line 3
    iget-object v1, p0, Lb98;->a:Lrr9;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lrr9;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljef;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Llef;

    .line 34
    .line 35
    const-string v5, "Cancelling service info: {}"

    .line 36
    .line 37
    invoke-interface {v1, v3, v5}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v4, Llef;->q:Lkef;

    .line 41
    .line 42
    invoke-virtual {v3}, Lpd4;->c()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lb98;->v()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljef;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    check-cast v4, Llef;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "Wait for service info cancel: {}"

    .line 87
    .line 88
    invoke-interface {v1, v3, v5}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v4, Llef;->q:Lkef;

    .line 92
    .line 93
    invoke-virtual {v4}, Lpd4;->h()Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-void
.end method

.method public final H0(JLid4;Lx88;)V
    .locals 4

    .line 1
    invoke-virtual {p3, p0}, Lid4;->p(Lb98;)Lhef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx88;->a:Lx88;

    .line 6
    .line 7
    if-ne p4, v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lkd4;->h:Lkd4;

    .line 10
    .line 11
    iget-object v2, p3, Lsc4;->d:Lkd4;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lhef;->c:Ljef;

    .line 20
    .line 21
    instance-of v2, v1, Lwc4;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, Lwc4;

    .line 27
    .line 28
    iget-object v2, p0, Lb98;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lb98;->d:Ljava/util/List;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, p0, Lb98;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lwc4;

    .line 59
    .line 60
    iget-object v3, p0, Lb98;->g:Lqc4;

    .line 61
    .line 62
    check-cast v2, Llef;

    .line 63
    .line 64
    invoke-virtual {v2, v3, p1, p2, p3}, Llef;->u(Lqc4;JLsc4;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object p1, Lkd4;->d:Lkd4;

    .line 69
    .line 70
    iget-object p2, p3, Lsc4;->d:Lkd4;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lkd4;->h:Lkd4;

    .line 79
    .line 80
    iget-object p2, p3, Lsc4;->d:Lkd4;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_b

    .line 87
    .line 88
    sget-object p1, Lx88;->a:Lx88;

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    :cond_3
    iget-object p1, v0, Lhef;->c:Ljef;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Ljef;->j()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    :cond_4
    iget-object p1, v0, Lhef;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p3, v0, Lhef;->b:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, ""

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, p3, v1}, Lb98;->r0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Llef;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Llef;->j()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    new-instance p3, Lhef;

    .line 124
    .line 125
    iget-object v1, v0, Lhef;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Lhef;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p3, p0, v1, v0, p1}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V

    .line 130
    .line 131
    .line 132
    move-object v0, p3

    .line 133
    :cond_5
    iget-object p1, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    iget-object p3, v0, Lhef;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    monitor-enter p1

    .line 150
    :try_start_1
    new-instance p3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    monitor-exit p1

    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    :cond_6
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 161
    .line 162
    :goto_2
    iget-object p1, p0, Lb98;->a:Lrr9;

    .line 163
    .line 164
    iget-object v1, p0, Lb98;->r:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    new-array v2, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v2, p2

    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    aput-object v0, v2, p2

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    aput-object p3, v2, v1

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    aput-object p4, v2, v3

    .line 179
    .line 180
    invoke-interface {p1, v2}, Lrr9;->n([Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    if-eq p1, v1, :cond_7

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_b

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Lrk9;

    .line 213
    .line 214
    iget-boolean p4, p3, Ltk9;->b:Z

    .line 215
    .line 216
    if-eqz p4, :cond_8

    .line 217
    .line 218
    invoke-virtual {p3, v0}, Lrk9;->b(Lhef;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    :try_start_2
    iget-object p4, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    new-instance v1, Lu88;

    .line 225
    .line 226
    invoke-direct {v1, p3, v0, p2}, Lu88;-><init>(Lrk9;Lhef;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p4, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_0
    move-exception p3

    .line 234
    iget-object p4, p0, Lb98;->a:Lrr9;

    .line 235
    .line 236
    const-string v1, "Failed to submit runnable for serviceEvent in updateRecord (Add)"

    .line 237
    .line 238
    invoke-interface {p4, v1, p3}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lrk9;

    .line 257
    .line 258
    iget-boolean p3, p2, Ltk9;->b:Z

    .line 259
    .line 260
    if-eqz p3, :cond_a

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Lrk9;->c(Lhef;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    :try_start_3
    iget-object p3, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 267
    .line 268
    new-instance p4, Lu88;

    .line 269
    .line 270
    invoke-direct {p4, p2, v0, v1}, Lu88;-><init>(Lrk9;Lhef;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p3, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catch_1
    move-exception p2

    .line 278
    iget-object p3, p0, Lb98;->a:Lrr9;

    .line 279
    .line 280
    const-string p4, "Failed to submit runnable for serviceEvent in updateRecord (Remove)"

    .line 281
    .line 282
    invoke-interface {p3, p4, p2}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    :goto_5
    return-void

    .line 287
    :catchall_1
    move-exception p0

    .line 288
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 289
    throw p0
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->I()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->O()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->R()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->X()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 2
    .line 3
    iget-object v1, p0, Lb98;->j:Lzh7;

    .line 4
    .line 5
    iget-object v1, v1, Lzh7;->d:Lyh7;

    .line 6
    .line 7
    iget-object v1, v1, Lpd4;->d:Lnd4;

    .line 8
    .line 9
    iget v1, v1, Lnd4;->b:I

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "Cancelling JmDNS: {}"

    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lb98;->j:Lzh7;

    .line 21
    .line 22
    iget-object v1, v1, Lzh7;->d:Lyh7;

    .line 23
    .line 24
    invoke-virtual {v1}, Lpd4;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "Canceling the timer"

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lb98;->q()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lb98;->G0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lb98;->q0()V

    .line 42
    .line 43
    .line 44
    const-string v1, "Wait for JmDNS cancel: {}"

    .line 45
    .line 46
    invoke-interface {v0, p0, v1}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lb98;->j:Lzh7;

    .line 50
    .line 51
    iget-object v2, v1, Lzh7;->b:Ljava/net/InetAddress;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v1, Lzh7;->d:Lyh7;

    .line 57
    .line 58
    invoke-virtual {v1}, Lpd4;->h()Z

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v1, "Canceling the state timer"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lb98;->l()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lb98;->p0()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lud4;->a()Lud4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lud4;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v1, "JmDNS closed."

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Lb98;->j0(Lrd4;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final j0(Lrd4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb98;->j:Lzh7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzh7;->j0(Lrd4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lvd4;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m0(Ljava/lang/String;Loef;ZZ)V
    .locals 8

    .line 1
    new-instance v0, Lrk9;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lrk9;-><init>(Loef;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p3, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v2, Ly88;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Ly88;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    iget-object p3, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Loef;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, p2, p3, v2, v1}, Lb98;->m0(Ljava/lang/String;Loef;ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p3, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/util/List;

    .line 66
    .line 67
    :cond_1
    if-eqz p3, :cond_3

    .line 68
    .line 69
    monitor-enter p3

    .line 70
    :try_start_0
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    monitor-exit p3

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_3
    :goto_2
    new-instance p3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lb98;->g:Lqc4;

    .line 92
    .line 93
    invoke-virtual {v2}, Lqc4;->c()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lsc4;

    .line 112
    .line 113
    check-cast v3, Lid4;

    .line 114
    .line 115
    iget-object v4, v3, Lsc4;->d:Lkd4;

    .line 116
    .line 117
    sget-object v5, Lkd4;->h:Lkd4;

    .line 118
    .line 119
    if-ne v4, v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Lsc4;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    new-instance v4, Lhef;

    .line 132
    .line 133
    iget-object v5, v3, Lsc4;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const-string v6, ""

    .line 140
    .line 141
    :goto_4
    if-eqz v5, :cond_6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    const-string v5, ""

    .line 145
    .line 146
    :goto_5
    invoke-virtual {v3}, Lsc4;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v5, v7}, Lb98;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v1}, Lid4;->q(Z)Llef;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v4, p0, v6, v5, v3}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lhef;

    .line 180
    .line 181
    invoke-virtual {v0, p3}, Lrk9;->b(Lhef;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    if-eqz p4, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lb98;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    return-void
.end method

.method public final n0(Ld98;)V
    .locals 5

    .line 1
    new-instance v0, Lsk9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsk9;-><init>(Ld98;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb98;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lhef;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, p0, v1, v3, v4}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsk9;->a(Lhef;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lb98;->X()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final o0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 2
    .line 3
    iget-object v1, p0, Lb98;->g:Lqc4;

    .line 4
    .line 5
    iget-object v2, v1, Lqc4;->a:Lrr9;

    .line 6
    .line 7
    invoke-interface {v2}, Lrr9;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "Cached DNSEntries: {}"

    .line 15
    .line 16
    invoke-interface {v2, v1, v3}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lqc4;->c()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lsc4;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    :try_start_0
    move-object v8, v6

    .line 50
    check-cast v8, Lid4;

    .line 51
    .line 52
    invoke-virtual {v8, v2, v3}, Lid4;->g(J)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    sget-object v9, Lx88;->a:Lx88;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3, v8, v9}, Lb98;->H0(JLid4;Lx88;)V

    .line 61
    .line 62
    .line 63
    const-string v9, "Removing DNSEntry from cache: {}"

    .line 64
    .line 65
    invoke-interface {v0, v6, v9}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v8}, Lqc4;->h(Lid4;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget v9, v8, Lid4;->k:I

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Lid4;->o(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    cmp-long v9, v9, v2

    .line 81
    .line 82
    if-gtz v9, :cond_1

    .line 83
    .line 84
    iget v9, v8, Lid4;->k:I

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x5

    .line 87
    .line 88
    iput v9, v8, Lid4;->k:I

    .line 89
    .line 90
    const/16 v10, 0x64

    .line 91
    .line 92
    if-le v9, v10, :cond_3

    .line 93
    .line 94
    iput v10, v8, Lid4;->k:I

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v8, v7}, Lid4;->q(Z)Llef;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Llef;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_1

    .line 113
    .line 114
    iget-object v9, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0, v8}, Lb98;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    const/4 v9, 0x3

    .line 131
    new-array v9, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v10, p0, Lb98;->r:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v10, v9, v7

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    aput-object v6, v9, v7

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    aput-object v8, v9, v6

    .line 142
    .line 143
    const-string v6, "{}.Error while reaping records: {}"

    .line 144
    .line 145
    invoke-interface {v0, v6, v9}, Lrr9;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lb98;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v0, v6}, Lrr9;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 2
    .line 3
    const-string v1, "closeMulticastSocket()"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 14
    .line 15
    iget-object v2, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_4

    .line 23
    :catch_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v1, p0, Lb98;->k:Lyvf;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :try_start_2
    iget-object v1, p0, Lb98;->k:Lyvf;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lb98;->a:Lrr9;

    .line 50
    .line 51
    const-string v2, "closeMulticastSocket(): waiting for jmDNS monitor"

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lrr9;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x3e8

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_3

    .line 64
    :catch_2
    :cond_0
    :goto_2
    :try_start_3
    monitor-exit p0

    .line 65
    goto :goto_1

    .line 66
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw v1

    .line 68
    :cond_1
    iput-object v0, p0, Lb98;->k:Lyvf;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :goto_4
    iget-object v2, p0, Lb98;->a:Lrr9;

    .line 72
    .line 73
    const-string v3, "closeMulticastSocket() Close socket exception "

    .line 74
    .line 75
    invoke-interface {v2, v3, v1}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_5
    iput-object v0, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 2
    .line 3
    const-string v1, "disposeServiceCollectors()"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ly88;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    new-instance v5, Lrk9;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v5, v2, v6}, Lrk9;-><init>(Loef;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-object v5, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v5, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    monitor-exit v4

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_2
    :goto_3
    iget-object v3, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method public final r(Llef;)V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lvd4;->r(Llef;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Llef;
    .locals 14

    .line 1
    new-instance v0, Llef;

    .line 2
    .line 3
    invoke-static {p1}, Lqef;->a(Ljava/lang/String;)Ljava/util/EnumMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lief;->d:Lief;

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lief;->e:Lief;

    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Llef;->m(Ljava/util/Map;)Ljava/util/EnumMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move/from16 v5, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Llef;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 32
    .line 33
    .line 34
    move-object v7, v0

    .line 35
    new-instance v8, Lfd4;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-virtual {v7}, Llef;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    sget-object v10, Ljd4;->d:Ljd4;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v9, p1

    .line 46
    invoke-direct/range {v8 .. v13}, Lfd4;-><init>(Ljava/lang/String;Ljd4;ZILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lb98;->g:Lqc4;

    .line 50
    .line 51
    invoke-virtual {p0, v8}, Lqc4;->d(Lid4;)Lsc4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Lid4;

    .line 56
    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    check-cast v0, Lid4;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lid4;->q(Z)Llef;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Llef;->p()Ljava/util/EnumMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v7}, Llef;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lkd4;->h:Lkd4;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3, v10}, Lqc4;->e(Ljava/lang/String;Lkd4;Ljd4;)Lsc4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    instance-of v3, v2, Lid4;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    check-cast v2, Lid4;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lid4;->q(Z)Llef;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v0, Llef;

    .line 91
    .line 92
    iget v2, v9, Llef;->h:I

    .line 93
    .line 94
    iget v3, v9, Llef;->i:I

    .line 95
    .line 96
    iget v4, v9, Llef;->j:I

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct/range {v0 .. v6}, Llef;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Llef;->h()[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v9}, Llef;->r()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string v2, ""

    .line 112
    .line 113
    move-object v1, v8

    .line 114
    :goto_0
    sget-object v3, Lkd4;->c:Lkd4;

    .line 115
    .line 116
    invoke-virtual {p0, v2, v3, v10}, Lqc4;->g(Ljava/lang/String;Lkd4;Ljd4;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lsc4;

    .line 136
    .line 137
    instance-of v9, v4, Lid4;

    .line 138
    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    check-cast v4, Lid4;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lid4;->q(Z)Llef;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Llef;->a()[Ljava/net/Inet4Address;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    array-length v11, v9

    .line 152
    :goto_2
    if-ge v6, v11, :cond_2

    .line 153
    .line 154
    aget-object v12, v9, v6

    .line 155
    .line 156
    iget-object v13, v0, Llef;->m:Ljava/util/Set;

    .line 157
    .line 158
    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v4}, Llef;->h()[B

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Llef;->k:[B

    .line 169
    .line 170
    iput-object v8, v0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    sget-object v3, Lkd4;->g:Lkd4;

    .line 174
    .line 175
    invoke-virtual {p0, v2, v3, v10}, Lqc4;->g(Ljava/lang/String;Lkd4;Ljd4;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lsc4;

    .line 194
    .line 195
    instance-of v4, v3, Lid4;

    .line 196
    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    check-cast v3, Lid4;

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Lid4;->q(Z)Llef;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Llef;->b()[Ljava/net/Inet6Address;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    array-length v9, v4

    .line 210
    move v11, v6

    .line 211
    :goto_4
    if-ge v11, v9, :cond_5

    .line 212
    .line 213
    aget-object v12, v4, v11

    .line 214
    .line 215
    iget-object v13, v0, Llef;->n:Ljava/util/Set;

    .line 216
    .line 217
    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v11, v11, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {v3}, Llef;->h()[B

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Llef;->k:[B

    .line 228
    .line 229
    iput-object v8, v0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-virtual {v0}, Llef;->f()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Lkd4;->f:Lkd4;

    .line 237
    .line 238
    invoke-virtual {p0, v2, v3, v10}, Lqc4;->e(Ljava/lang/String;Lkd4;Ljd4;)Lsc4;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    instance-of v2, p0, Lid4;

    .line 243
    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    check-cast p0, Lid4;

    .line 247
    .line 248
    invoke-virtual {p0, v5}, Lid4;->q(Z)Llef;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Llef;->h()[B

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Llef;->k:[B

    .line 257
    .line 258
    iput-object v8, v0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    :cond_7
    invoke-virtual {v0}, Llef;->h()[B

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    array-length p0, p0

    .line 265
    if-nez p0, :cond_8

    .line 266
    .line 267
    iput-object v1, v0, Llef;->k:[B

    .line 268
    .line 269
    iput-object v8, v0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    :cond_8
    invoke-virtual {v0}, Llef;->j()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_9
    return-object v7
.end method

.method public final s0(Lvc4;Ljava/net/InetAddress;I)V
    .locals 5

    .line 1
    const-string v0, "{} handle query: {}"

    .line 2
    .line 3
    iget-object v1, p0, Lb98;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lb98;->a:Lrr9;

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lxc4;->c()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lid4;

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lid4;->r(Lb98;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    or-int/2addr v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lb98;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v3, p0, Lb98;->p:Lvc4;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lvc4;->i(Lvc4;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-virtual {p1}, Lvc4;->j()Lvc4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p1, Lxc4;->c:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x200

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iput-object v3, p0, Lb98;->p:Lvc4;

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0, v3, p2, p3}, Lb98;->F(Lvc4;Ljava/net/InetAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    iget-object p1, p1, Lxc4;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lid4;

    .line 98
    .line 99
    invoke-virtual {p0, v0, p2, p3}, Lb98;->t0(Lid4;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lb98;->A()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public final t0(Lid4;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p3}, Lid4;->g(J)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v0, Lb98;->a:Lrr9;

    .line 12
    .line 13
    iget-object v6, v0, Lb98;->r:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "{} handle response: {}"

    .line 16
    .line 17
    invoke-interface {v5, v6, v1, v7}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lsc4;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    sget-object v8, Lx88;->e:Lx88;

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lsc4;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    iget-boolean v7, v1, Lsc4;->f:Z

    .line 35
    .line 36
    iget-object v9, v0, Lb98;->g:Lqc4;

    .line 37
    .line 38
    invoke-virtual {v9, v1}, Lqc4;->d(Lid4;)Lsc4;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lid4;

    .line 43
    .line 44
    const-string v11, "{} handle response cached record: {}"

    .line 45
    .line 46
    invoke-interface {v5, v6, v10, v11}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lsc4;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v9, v7}, Lqc4;->f(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_1

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lsc4;

    .line 75
    .line 76
    iget-object v12, v1, Lsc4;->d:Lkd4;

    .line 77
    .line 78
    iget-object v13, v11, Lsc4;->d:Lkd4;

    .line 79
    .line 80
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1}, Lsc4;->d()Ljd4;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v11}, Lsc4;->d()Ljd4;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_0

    .line 99
    .line 100
    move-object v12, v11

    .line 101
    check-cast v12, Lid4;

    .line 102
    .line 103
    iget-wide v13, v12, Lid4;->j:J

    .line 104
    .line 105
    const-wide/16 v15, 0x3e8

    .line 106
    .line 107
    sub-long v15, v2, v15

    .line 108
    .line 109
    cmp-long v13, v13, v15

    .line 110
    .line 111
    if-gez v13, :cond_0

    .line 112
    .line 113
    const-string v13, "setWillExpireSoon() on: {}"

    .line 114
    .line 115
    invoke-interface {v5, v11, v13}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-wide v2, v12, Lid4;->j:J

    .line 119
    .line 120
    iput v6, v12, Lid4;->i:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    sget-object v7, Lx88;->c:Lx88;

    .line 124
    .line 125
    if-eqz v10, :cond_a

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    iget v7, v1, Lid4;->i:I

    .line 130
    .line 131
    if-nez v7, :cond_3

    .line 132
    .line 133
    const-string v7, "Record is expired - setWillExpireSoon() on:\n\t{}"

    .line 134
    .line 135
    invoke-interface {v5, v10, v7}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-wide v2, v10, Lid4;->j:J

    .line 139
    .line 140
    iput v6, v10, Lid4;->i:I

    .line 141
    .line 142
    :cond_2
    move-object v7, v8

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_3
    const-string v6, "Record is expired - removeDNSEntry() on:\n\t{}"

    .line 146
    .line 147
    invoke-interface {v5, v10, v6}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Lqc4;->h(Lid4;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lx88;->a:Lx88;

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v1, v10}, Lid4;->u(Lid4;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {v1}, Lsc4;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v10}, Lsc4;->e()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1}, Lsc4;->e()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-wide v5, v1, Lid4;->j:J

    .line 189
    .line 190
    iput-wide v5, v10, Lid4;->j:J

    .line 191
    .line 192
    iget v1, v1, Lid4;->i:I

    .line 193
    .line 194
    iput v1, v10, Lid4;->i:I

    .line 195
    .line 196
    iget v1, v10, Lid4;->l:I

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x50

    .line 199
    .line 200
    iput v1, v10, Lid4;->k:I

    .line 201
    .line 202
    move-object v7, v8

    .line 203
    move-object v1, v10

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lid4;->t()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    const-string v6, "Record (singleValued) has changed - replaceDNSEntry() on:\n\t{}\n\t{}"

    .line 212
    .line 213
    invoke-interface {v5, v1, v10, v6}, Lrr9;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lsc4;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v10}, Lsc4;->b()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_7

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v1}, Lsc4;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v6, v9, Lqc4;->b:Lzwi;

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Lzwi;->J(Ljava/lang/String;)Ljpf;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :try_start_0
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/util/List;

    .line 246
    .line 247
    if-nez v7, :cond_8

    .line 248
    .line 249
    new-instance v7, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/4 v10, 0x3

    .line 252
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object v1, v0

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    invoke-interface {v7, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljpf;->close()V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object v7, Lx88;->b:Lx88;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :goto_4
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-object v2, v0

    .line 277
    :try_start_2
    invoke-virtual {v6}, Ljpf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_5
    throw v2

    .line 286
    :cond_9
    const-string v6, "Record (multiValue) has changed - addDNSEntry on:\n\t{}"

    .line 287
    .line 288
    invoke-interface {v5, v1, v6}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v1}, Lqc4;->a(Lid4;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    if-nez v4, :cond_2

    .line 296
    .line 297
    const-string v6, "Record not cached - addDNSEntry on:\n\t{}"

    .line 298
    .line 299
    invoke-interface {v5, v1, v6}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v1}, Lqc4;->a(Lid4;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    iget-object v5, v1, Lsc4;->d:Lkd4;

    .line 306
    .line 307
    sget-object v6, Lkd4;->d:Lkd4;

    .line 308
    .line 309
    if-ne v5, v6, :cond_c

    .line 310
    .line 311
    invoke-virtual {v1}, Lsc4;->j()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_b

    .line 316
    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    check-cast v1, Lfd4;

    .line 320
    .line 321
    iget-object v1, v1, Lfd4;->n:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lb98;->B0(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_b
    invoke-virtual {v1}, Lsc4;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v0, v4}, Lb98;->B0(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_c

    .line 336
    .line 337
    if-ne v7, v8, :cond_c

    .line 338
    .line 339
    sget-object v7, Lx88;->d:Lx88;

    .line 340
    .line 341
    :cond_c
    if-eq v7, v8, :cond_d

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3, v1, v7}, Lb98;->H0(JLid4;Lx88;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\n\t---- Local Host -----\n\t"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lb98;->j:Lzh7;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\n\t---- Services -----"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, ": "

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    const-string v4, "\n\t\tService: "

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v1, "\n\t---- Types ----"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, La98;

    .line 98
    .line 99
    const-string v4, "\n\t\tType: "

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, v2, La98;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    const-string v2, "no subtypes"

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v1, "\n"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lb98;->g:Lqc4;

    .line 130
    .line 131
    invoke-virtual {v1}, Lqc4;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, "\n\t---- Service Collectors ----"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lb98;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    const-string v4, "\n\t\tService Collector: "

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const-string v1, "\n\t---- Service Listeners ----"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/util/Map$Entry;

    .line 216
    .line 217
    const-string v2, "\n\t\tService Listener: "

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
.end method

.method public final u0(Lvc4;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lxc4;->c()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-object v5, Lkd4;->g:Lkd4;

    .line 32
    .line 33
    sget-object v6, Lkd4;->c:Lkd4;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lid4;

    .line 42
    .line 43
    iget-object v7, v4, Lsc4;->d:Lkd4;

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, Lsc4;->d:Lkd4;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v2, 0x0

    .line 76
    move v3, v2

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lid4;

    .line 88
    .line 89
    invoke-virtual {p0, v4, v0, v1}, Lb98;->t0(Lid4;J)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v4, Lsc4;->d:Lkd4;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v4, p0}, Lid4;->s(Lb98;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr v3, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_3
    invoke-virtual {v4, p0}, Lid4;->s(Lb98;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v2, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    if-nez v2, :cond_7

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    return-void

    .line 125
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lb98;->A()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->v()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v0(Lhef;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb98;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lhef;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lhef;->c:Ljef;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljef;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrk9;

    .line 55
    .line 56
    iget-object v2, p0, Lb98;->n:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v3, Lu88;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, v1, p1, v4}, Lu88;-><init>(Lrk9;Lhef;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    iget-object p0, p0, Lb98;->a:Lrr9;

    .line 70
    .line 71
    const-string v0, "Failed to submit runnable for serviceEvent in handleServiceResolved"

    .line 72
    .line 73
    invoke-interface {p0, v0, p1}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p0

    .line 80
    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb98;->j:Lzh7;

    .line 2
    .line 3
    iget-object p0, p0, Lzh7;->d:Lyh7;

    .line 4
    .line 5
    iget-object p0, p0, Lpd4;->d:Lnd4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnd4;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb98;->j:Lzh7;

    .line 2
    .line 3
    iget-object p0, p0, Lzh7;->d:Lyh7;

    .line 4
    .line 5
    iget-object p0, p0, Lpd4;->d:Lnd4;

    .line 6
    .line 7
    iget p0, p0, Lnd4;->b:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-static {}, Lud4;->a()Lud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud4;->b(Lb98;)Lvd4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvd4;->y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0(Lzh7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lzh7;->b:Ljava/net/InetAddress;

    .line 6
    .line 7
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lrc4;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lrc4;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lb98;->p0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/net/MulticastSocket;

    .line 36
    .line 37
    sget-boolean v1, Lb98;->t:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 42
    .line 43
    iget-object v2, p1, Lzh7;->b:Ljava/net/InetAddress;

    .line 44
    .line 45
    sget v3, Lrc4;->c:I

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 52
    .line 53
    sget v2, Lrc4;->c:I

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object v0, p1, Lzh7;->c:Ljava/net/NetworkInterface;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 70
    .line 71
    iget-object v1, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 72
    .line 73
    sget v2, Lrc4;->c:I

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 79
    .line 80
    iget-object v2, p1, Lzh7;->c:Ljava/net/NetworkInterface;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lb98;->a:Lrr9;

    .line 86
    .line 87
    const-string v2, "Trying to joinGroup({}, {})"

    .line 88
    .line 89
    iget-object v3, p1, Lzh7;->c:Ljava/net/NetworkInterface;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v2}, Lrr9;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 95
    .line 96
    iget-object p1, p1, Lzh7;->c:Ljava/net/NetworkInterface;

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p1, p0, Lb98;->a:Lrr9;

    .line 103
    .line 104
    const-string v0, "Trying to joinGroup({})"

    .line 105
    .line 106
    iget-object v1, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 107
    .line 108
    invoke-interface {p1, v1, v0}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 112
    .line 113
    iget-object v0, p0, Lb98;->b:Ljava/net/InetAddress;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object p0, p0, Lb98;->c:Ljava/net/MulticastSocket;

    .line 119
    .line 120
    const/16 p1, 0xff

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb98;->a:Lrr9;

    .line 2
    .line 3
    const-string v1, "{}.recover()"

    .line 4
    .line 5
    iget-object v2, p0, Lb98;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb98;->j:Lzh7;

    .line 11
    .line 12
    iget-object v0, v0, Lzh7;->d:Lyh7;

    .line 13
    .line 14
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 15
    .line 16
    iget v0, v0, Lnd4;->b:I

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lb98;->j:Lzh7;

    .line 23
    .line 24
    iget-object v0, v0, Lzh7;->d:Lyh7;

    .line 25
    .line 26
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 27
    .line 28
    iget v0, v0, Lnd4;->b:I

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lb98;->x0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lb98;->w0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v0, p0, Lb98;->s:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lb98;->j:Lzh7;

    .line 51
    .line 52
    iget-object v1, v1, Lzh7;->d:Lyh7;

    .line 53
    .line 54
    invoke-virtual {v1}, Lpd4;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lb98;->r:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ".recover()"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lb98;->a:Lrr9;

    .line 80
    .line 81
    const-string v3, "{} thread {}"

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v2, v1, v4, v3}, Lrr9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lw88;

    .line 95
    .line 96
    invoke-direct {v2, p0, v1}, Lw88;-><init>(Lb98;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p0

    .line 109
    :cond_4
    :goto_2
    return-void
.end method
