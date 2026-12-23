.class public final Lw8h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyl0;


# static fields
.field public static final r:Lpy;

.field public static final s:Lw8h;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lgl6;

.field public e:Lfm6;

.field public f:Lql6;

.field public g:Lqkd;

.field public h:Lvo6;

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public j:Landroid/content/Context;

.field public k:Lso3;

.field public l:Ly5e;

.field public m:Lzl0;

.field public n:Ldn0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpy;->d()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lw8h;->r:Lpy;

    .line 6
    .line 7
    new-instance v0, Lw8h;

    .line 8
    .line 9
    invoke-direct {v0}, Lw8h;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lw8h;->s:Lw8h;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw8h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw8h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lw8h;->q:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-wide/16 v5, 0xa

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lw8h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lw8h;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/16 p0, 0x32

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Ljlc;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljlc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "#.####"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljlc;->c()Lwwg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lwwg;->L()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwwg;->M()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "trace metric: "

    .line 42
    .line 43
    const-string v3, " (duration: "

    .line 44
    .line 45
    invoke-static {v2, p0, v3, v0, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Ljlc;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljlc;->e()Lfxb;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lfxb;->b0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lfxb;->S()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lfxb;->X()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lfxb;->N()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, "UNKNOWN"

    .line 89
    .line 90
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0}, Lfxb;->U()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v7, Ljava/text/DecimalFormat;

    .line 97
    .line 98
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    long-to-double v4, v5

    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, " (responseCode: "

    .line 108
    .line 109
    const-string v4, ", responseTime: "

    .line 110
    .line 111
    const-string v5, "network request trace: "

    .line 112
    .line 113
    invoke-static {v5, p0, v3, v0, v4}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Ljlc;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Ljlc;->f()Lt37;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {p0}, Lt37;->G()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lt37;->D()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lt37;->C()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "gauges (hasMetadata: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", cpuGaugeCount: "

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", memoryGaugeCount: "

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    invoke-static {p0, v0, v2}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_4
    const-string p0, "log"

    .line 177
    .line 178
    return-object p0
.end method


# virtual methods
.method public final b(Lilc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lilc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw8h;->m:Lzl0;

    .line 8
    .line 9
    const-string p1, "_fstec"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzl0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lilc;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lw8h;->m:Lzl0;

    .line 22
    .line 23
    const-string p1, "_fsntc"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzl0;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lwwg;Ljn0;)V
    .locals 2

    .line 1
    new-instance v0, Lkj1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lw8h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lhlc;Ljn0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lw8h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, Lw8h;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const-string v7, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const-string v10, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const-string v13, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 45
    .line 46
    invoke-virtual {v0, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    check-cast v14, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v2}, Lhlc;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_0

    .line 61
    .line 62
    if-lez v9, :cond_0

    .line 63
    .line 64
    sub-int/2addr v9, v6

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v7, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v2}, Lhlc;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    if-lez v12, :cond_1

    .line 80
    .line 81
    sub-int/2addr v12, v6

    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v10, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Lhlc;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    if-lez v15, :cond_2

    .line 97
    .line 98
    sub-int/2addr v15, v6

    .line 99
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v13, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v0, Lw8h;->r:Lpy;

    .line 107
    .line 108
    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 109
    .line 110
    invoke-static {v2}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v7, v6, v5

    .line 117
    .line 118
    invoke-virtual {v0, v4, v6}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lw8h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    new-instance v1, Ldlc;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3}, Ldlc;-><init>(Lhlc;Ljn0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    sget-object v0, Lw8h;->r:Lpy;

    .line 133
    .line 134
    const-string v1, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 135
    .line 136
    invoke-static {v2}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x4

    .line 141
    new-array v3, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v2, v3, v5

    .line 144
    .line 145
    aput-object v8, v3, v6

    .line 146
    .line 147
    aput-object v11, v3, v4

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aput-object v14, v3, v2

    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    sget-object v7, Lw8h;->r:Lpy;

    .line 157
    .line 158
    iget-object v0, v1, Lw8h;->k:Lso3;

    .line 159
    .line 160
    invoke-virtual {v0}, Lso3;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v8, 0x0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, v1, Lw8h;->n:Ldn0;

    .line 168
    .line 169
    iget-object v0, v0, Le47;->b:Ln47;

    .line 170
    .line 171
    check-cast v0, Lgn0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lgn0;->F()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-boolean v0, v1, Lw8h;->q:Z

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    :try_start_0
    iget-object v0, v1, Lw8h;->f:Lql6;

    .line 185
    .line 186
    check-cast v0, Lpl6;

    .line 187
    .line 188
    invoke-virtual {v0}, Lpl6;->d()Lvok;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    const-wide/32 v10, 0xea60

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v10, v11, v9}, Li5e;->e(Lujg;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto :goto_1

    .line 206
    :catch_1
    move-exception v0

    .line 207
    goto :goto_2

    .line 208
    :catch_2
    move-exception v0

    .line 209
    goto :goto_3

    .line 210
    :goto_1
    const-string v9, "Task to retrieve Installation Id is timed out: %s"

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-array v10, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v0, v10, v5

    .line 219
    .line 220
    invoke-virtual {v7, v9, v10}, Lpy;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_2
    const-string v9, "Task to retrieve Installation Id is interrupted: %s"

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-array v10, v6, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v0, v10, v5

    .line 233
    .line 234
    invoke-virtual {v7, v9, v10}, Lpy;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_3
    const-string v9, "Unable to retrieve Installation Id: %s"

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-array v10, v6, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v0, v10, v5

    .line 247
    .line 248
    invoke-virtual {v7, v9, v10}, Lpy;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    move-object v0, v8

    .line 252
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_5

    .line 257
    .line 258
    iget-object v7, v1, Lw8h;->n:Ldn0;

    .line 259
    .line 260
    invoke-virtual {v7}, Le47;->h()V

    .line 261
    .line 262
    .line 263
    iget-object v7, v7, Le47;->b:Ln47;

    .line 264
    .line 265
    check-cast v7, Lgn0;

    .line 266
    .line 267
    invoke-static {v7, v0}, Lgn0;->A(Lgn0;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_5
    const-string v0, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 272
    .line 273
    invoke-virtual {v7, v0}, Lpy;->f(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    :goto_6
    iget-object v0, v1, Lw8h;->n:Ldn0;

    .line 277
    .line 278
    invoke-virtual {v0}, Le47;->h()V

    .line 279
    .line 280
    .line 281
    iget-object v7, v0, Le47;->b:Ln47;

    .line 282
    .line 283
    check-cast v7, Lgn0;

    .line 284
    .line 285
    invoke-static {v7, v3}, Lgn0;->y(Lgn0;Ljn0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lhlc;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_7

    .line 293
    .line 294
    invoke-virtual {v2}, Lhlc;->d()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    :cond_7
    iget-object v3, v0, Le47;->a:Ln47;

    .line 301
    .line 302
    const/4 v7, 0x5

    .line 303
    invoke-virtual {v3, v7}, Ln47;->l(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Le47;

    .line 308
    .line 309
    iget-object v7, v0, Le47;->b:Ln47;

    .line 310
    .line 311
    invoke-virtual {v7}, Ln47;->p()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    iget-object v9, v0, Le47;->b:Ln47;

    .line 316
    .line 317
    if-nez v7, :cond_8

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v7, Lekd;->c:Lekd;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v7, v10}, Lekd;->a(Ljava/lang/Class;)Lpye;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-interface {v7, v9}, Lpye;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ln47;->q()V

    .line 340
    .line 341
    .line 342
    iget-object v9, v0, Le47;->b:Ln47;

    .line 343
    .line 344
    :goto_7
    iput-object v9, v3, Le47;->b:Ln47;

    .line 345
    .line 346
    move-object v0, v3

    .line 347
    check-cast v0, Ldn0;

    .line 348
    .line 349
    iget-object v3, v1, Lw8h;->e:Lfm6;

    .line 350
    .line 351
    if-nez v3, :cond_9

    .line 352
    .line 353
    iget-object v3, v1, Lw8h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_9

    .line 360
    .line 361
    sget-object v3, Lfm6;->d:Lpy;

    .line 362
    .line 363
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-class v7, Lfm6;

    .line 368
    .line 369
    invoke-virtual {v3, v7}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lfm6;

    .line 374
    .line 375
    iput-object v3, v1, Lw8h;->e:Lfm6;

    .line 376
    .line 377
    :cond_9
    iget-object v3, v1, Lw8h;->e:Lfm6;

    .line 378
    .line 379
    if-eqz v3, :cond_a

    .line 380
    .line 381
    new-instance v7, Ljava/util/HashMap;

    .line 382
    .line 383
    iget-object v3, v3, Lfm6;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 384
    .line 385
    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_a
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 390
    .line 391
    :goto_8
    invoke-virtual {v0}, Le47;->h()V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Le47;->b:Ln47;

    .line 395
    .line 396
    check-cast v3, Lgn0;

    .line 397
    .line 398
    invoke-static {v3}, Lgn0;->z(Lgn0;)Lu7a;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v7}, Lu7a;->putAll(Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    invoke-virtual {v2}, Le47;->h()V

    .line 406
    .line 407
    .line 408
    iget-object v3, v2, Le47;->b:Ln47;

    .line 409
    .line 410
    check-cast v3, Lilc;

    .line 411
    .line 412
    invoke-virtual {v0}, Le47;->g()Ln47;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lgn0;

    .line 417
    .line 418
    invoke-static {v3, v0}, Lilc;->x(Lilc;Lgn0;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Le47;->g()Ln47;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lilc;

    .line 426
    .line 427
    iget-object v2, v1, Lw8h;->k:Lso3;

    .line 428
    .line 429
    invoke-virtual {v2}, Lso3;->r()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_c

    .line 434
    .line 435
    sget-object v1, Lw8h;->r:Lpy;

    .line 436
    .line 437
    const-string v2, "Performance collection is not enabled, dropping %s"

    .line 438
    .line 439
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-array v3, v6, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v0, v3, v5

    .line 446
    .line 447
    invoke-virtual {v1, v2, v3}, Lpy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_18

    .line 451
    .line 452
    :cond_c
    invoke-virtual {v0}, Lilc;->B()Lgn0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2}, Lgn0;->F()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_d

    .line 461
    .line 462
    sget-object v1, Lw8h;->r:Lpy;

    .line 463
    .line 464
    const-string v2, "App Instance ID is null or empty, dropping %s"

    .line 465
    .line 466
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-array v3, v6, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v0, v3, v5

    .line 473
    .line 474
    invoke-virtual {v1, v2, v3}, Lpy;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_18

    .line 478
    .line 479
    :cond_d
    iget-object v2, v1, Lw8h;->j:Landroid/content/Context;

    .line 480
    .line 481
    sget-object v3, Lklc;->a:Ljava/util/regex/Pattern;

    .line 482
    .line 483
    new-instance v3, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lilc;->b()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_e

    .line 493
    .line 494
    new-instance v7, Lcm6;

    .line 495
    .line 496
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-direct {v7, v9}, Lcm6;-><init>(Lwwg;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_e
    invoke-virtual {v0}, Lilc;->d()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_f

    .line 511
    .line 512
    new-instance v7, Lbm6;

    .line 513
    .line 514
    invoke-virtual {v0}, Lilc;->e()Lfxb;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-direct {v7, v9, v2}, Lbm6;-><init>(Lfxb;Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_f
    invoke-virtual {v0}, Lilc;->C()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_10

    .line 529
    .line 530
    new-instance v2, Lyl6;

    .line 531
    .line 532
    invoke-virtual {v0}, Lilc;->B()Lgn0;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-direct {v2, v7}, Lyl6;-><init>(Lgn0;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_10
    invoke-virtual {v0}, Lilc;->a()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_11

    .line 547
    .line 548
    new-instance v2, Lam6;

    .line 549
    .line 550
    invoke-virtual {v0}, Lilc;->f()Lt37;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-direct {v2, v7}, Lam6;-><init>(Lt37;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_12

    .line 565
    .line 566
    invoke-static {}, Lpy;->d()Lpy;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lpy;->a()V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_14

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lklc;

    .line 589
    .line 590
    invoke-virtual {v3}, Lklc;->a()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_13

    .line 595
    .line 596
    :goto_9
    sget-object v1, Lw8h;->r:Lpy;

    .line 597
    .line 598
    const-string v2, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 599
    .line 600
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-array v3, v6, [Ljava/lang/Object;

    .line 605
    .line 606
    aput-object v0, v3, v5

    .line 607
    .line 608
    invoke-virtual {v1, v2, v3}, Lpy;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_18

    .line 612
    .line 613
    :cond_14
    iget-object v2, v1, Lw8h;->l:Ly5e;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lilc;->b()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_1a

    .line 623
    .line 624
    iget-object v3, v2, Ly5e;->a:Lso3;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const-class v7, Lsp3;

    .line 630
    .line 631
    monitor-enter v7

    .line 632
    :try_start_1
    sget-object v9, Lsp3;->x:Lsp3;

    .line 633
    .line 634
    if-nez v9, :cond_15

    .line 635
    .line 636
    new-instance v9, Lsp3;

    .line 637
    .line 638
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    sput-object v9, Lsp3;->x:Lsp3;

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_15
    :goto_a
    sget-object v9, Lsp3;->x:Lsp3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 648
    .line 649
    monitor-exit v7

    .line 650
    iget-object v7, v3, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const-string v10, "fpr_vc_trace_sampling_rate"

    .line 656
    .line 657
    invoke-virtual {v7, v10}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Laac;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v7}, Laac;->b()Z

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    if-eqz v10, :cond_16

    .line 666
    .line 667
    invoke-virtual {v7}, Laac;->a()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Ljava/lang/Double;

    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    invoke-static {v10, v11}, Lso3;->s(D)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_16

    .line 682
    .line 683
    iget-object v3, v3, Lso3;->c:Lt35;

    .line 684
    .line 685
    const-string v9, "com.google.firebase.perf.TraceSamplingRate"

    .line 686
    .line 687
    invoke-virtual {v7}, Laac;->a()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/lang/Double;

    .line 692
    .line 693
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    invoke-virtual {v3, v9, v10, v11}, Lt35;->e(Ljava/lang/String;D)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7}, Laac;->a()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Ljava/lang/Double;

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 707
    .line 708
    .line 709
    move-result-wide v9

    .line 710
    goto :goto_b

    .line 711
    :cond_16
    invoke-virtual {v3, v9}, Lso3;->b(Lmf1;)Laac;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v7}, Laac;->b()Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    if-eqz v9, :cond_17

    .line 720
    .line 721
    invoke-virtual {v7}, Laac;->a()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Ljava/lang/Double;

    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 728
    .line 729
    .line 730
    move-result-wide v9

    .line 731
    invoke-static {v9, v10}, Lso3;->s(D)Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_17

    .line 736
    .line 737
    invoke-virtual {v7}, Laac;->a()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Ljava/lang/Double;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 744
    .line 745
    .line 746
    move-result-wide v9

    .line 747
    goto :goto_b

    .line 748
    :cond_17
    iget-object v3, v3, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_18

    .line 755
    .line 756
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_18
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 763
    .line 764
    :goto_b
    iget-wide v11, v2, Ly5e;->b:D

    .line 765
    .line 766
    cmpg-double v3, v11, v9

    .line 767
    .line 768
    if-gez v3, :cond_19

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_19
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v3}, Lwwg;->N()Lj08;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v3}, Ly5e;->a(Lj08;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-nez v3, :cond_1a

    .line 784
    .line 785
    goto/16 :goto_10

    .line 786
    .line 787
    :goto_c
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 788
    throw v0

    .line 789
    :cond_1a
    :goto_d
    invoke-virtual {v0}, Lilc;->b()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_1f

    .line 794
    .line 795
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3}, Lwwg;->M()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    const-string v7, "_st_"

    .line 804
    .line 805
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_1f

    .line 810
    .line 811
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v3}, Lwwg;->G()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1f

    .line 820
    .line 821
    iget-object v3, v2, Ly5e;->a:Lso3;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lbp3;->F()Lbp3;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v3, v7}, Lso3;->j(Lmf1;)Laac;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v9}, Laac;->b()Z

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-eqz v10, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v9}, Laac;->a()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    check-cast v9, Ljava/lang/Double;

    .line 845
    .line 846
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 847
    .line 848
    .line 849
    move-result-wide v9

    .line 850
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 851
    .line 852
    div-double/2addr v9, v11

    .line 853
    invoke-static {v9, v10}, Lso3;->s(D)Z

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-eqz v11, :cond_1b

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_1b
    iget-object v9, v3, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 861
    .line 862
    const-string v10, "fpr_vc_fragment_sampling_rate"

    .line 863
    .line 864
    invoke-virtual {v9, v10}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Laac;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v9}, Laac;->b()Z

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    if-eqz v10, :cond_1c

    .line 873
    .line 874
    invoke-virtual {v9}, Laac;->a()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    check-cast v10, Ljava/lang/Double;

    .line 879
    .line 880
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 881
    .line 882
    .line 883
    move-result-wide v10

    .line 884
    invoke-static {v10, v11}, Lso3;->s(D)Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    if-eqz v10, :cond_1c

    .line 889
    .line 890
    iget-object v3, v3, Lso3;->c:Lt35;

    .line 891
    .line 892
    const-string v7, "com.google.firebase.perf.FragmentSamplingRate"

    .line 893
    .line 894
    invoke-virtual {v9}, Laac;->a()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    check-cast v10, Ljava/lang/Double;

    .line 899
    .line 900
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 901
    .line 902
    .line 903
    move-result-wide v10

    .line 904
    invoke-virtual {v3, v7, v10, v11}, Lt35;->e(Ljava/lang/String;D)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9}, Laac;->a()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Ljava/lang/Double;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 914
    .line 915
    .line 916
    move-result-wide v9

    .line 917
    goto :goto_e

    .line 918
    :cond_1c
    invoke-virtual {v3, v7}, Lso3;->b(Lmf1;)Laac;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v3}, Laac;->b()Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-eqz v7, :cond_1d

    .line 927
    .line 928
    invoke-virtual {v3}, Laac;->a()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    check-cast v7, Ljava/lang/Double;

    .line 933
    .line 934
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 935
    .line 936
    .line 937
    move-result-wide v9

    .line 938
    invoke-static {v9, v10}, Lso3;->s(D)Z

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    if-eqz v7, :cond_1d

    .line 943
    .line 944
    invoke-virtual {v3}, Laac;->a()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Ljava/lang/Double;

    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 951
    .line 952
    .line 953
    move-result-wide v9

    .line 954
    goto :goto_e

    .line 955
    :cond_1d
    const-wide/16 v9, 0x0

    .line 956
    .line 957
    :goto_e
    iget-wide v11, v2, Ly5e;->c:D

    .line 958
    .line 959
    cmpg-double v3, v11, v9

    .line 960
    .line 961
    if-gez v3, :cond_1e

    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_1e
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v3}, Lwwg;->N()Lj08;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v3}, Ly5e;->a(Lj08;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_1f

    .line 977
    .line 978
    goto :goto_10

    .line 979
    :cond_1f
    :goto_f
    invoke-virtual {v0}, Lilc;->d()Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_20

    .line 984
    .line 985
    invoke-virtual {v2}, Ly5e;->b()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-nez v2, :cond_20

    .line 990
    .line 991
    invoke-virtual {v0}, Lilc;->e()Lfxb;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v2}, Lfxb;->O()Lj08;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-static {v2}, Ly5e;->a(Lj08;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-nez v2, :cond_20

    .line 1004
    .line 1005
    :goto_10
    invoke-virtual {v1, v0}, Lw8h;->b(Lilc;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v1, Lw8h;->r:Lpy;

    .line 1009
    .line 1010
    const-string v2, "Event dropped due to device sampling - %s"

    .line 1011
    .line 1012
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    new-array v3, v6, [Ljava/lang/Object;

    .line 1017
    .line 1018
    aput-object v0, v3, v5

    .line 1019
    .line 1020
    invoke-virtual {v1, v2, v3}, Lpy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_18

    .line 1024
    .line 1025
    :cond_20
    iget-object v2, v1, Lw8h;->l:Ly5e;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Lilc;->b()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_22

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v3}, Lwwg;->M()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    const-string v7, "_fs"

    .line 1045
    .line 1046
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_21

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v3}, Lwwg;->M()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    const-string v7, "_bs"

    .line 1061
    .line 1062
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    if-eqz v3, :cond_22

    .line 1067
    .line 1068
    :cond_21
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v3}, Lwwg;->H()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-lez v3, :cond_22

    .line 1077
    .line 1078
    goto :goto_11

    .line 1079
    :cond_22
    invoke-virtual {v0}, Lilc;->a()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_23

    .line 1084
    .line 1085
    :goto_11
    move v2, v5

    .line 1086
    goto :goto_13

    .line 1087
    :cond_23
    invoke-virtual {v0}, Lilc;->d()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_24

    .line 1092
    .line 1093
    iget-object v2, v2, Ly5e;->e:Lx5e;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Lx5e;->b()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    :goto_12
    xor-int/2addr v2, v6

    .line 1100
    goto :goto_13

    .line 1101
    :cond_24
    invoke-virtual {v0}, Lilc;->b()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_25

    .line 1106
    .line 1107
    iget-object v2, v2, Ly5e;->d:Lx5e;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Lx5e;->b()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    goto :goto_12

    .line 1114
    :cond_25
    move v2, v6

    .line 1115
    :goto_13
    if-eqz v2, :cond_26

    .line 1116
    .line 1117
    invoke-virtual {v1, v0}, Lw8h;->b(Lilc;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v1, Lw8h;->r:Lpy;

    .line 1121
    .line 1122
    const-string v2, "Rate limited (per device) - %s"

    .line 1123
    .line 1124
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    new-array v3, v6, [Ljava/lang/Object;

    .line 1129
    .line 1130
    aput-object v0, v3, v5

    .line 1131
    .line 1132
    invoke-virtual {v1, v2, v3}, Lpy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_18

    .line 1136
    .line 1137
    :cond_26
    sget-object v2, Lw8h;->r:Lpy;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lilc;->b()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_28

    .line 1144
    .line 1145
    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 1146
    .line 1147
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-virtual {v0}, Lilc;->c()Lwwg;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v9

    .line 1155
    const-string v10, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 1156
    .line 1157
    invoke-virtual {v9}, Lwwg;->M()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    const-string v11, "_st_"

    .line 1162
    .line 1163
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    iget-object v12, v1, Lw8h;->p:Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v13, v1, Lw8h;->o:Ljava/lang/String;

    .line 1170
    .line 1171
    if-eqz v11, :cond_27

    .line 1172
    .line 1173
    invoke-static {v12, v13}, Lpw;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v11

    .line 1177
    const-string v12, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 1178
    .line 1179
    invoke-static {v11, v12, v9, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    goto :goto_14

    .line 1184
    :cond_27
    invoke-static {v12, v13}, Lpw;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    const-string v12, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1189
    .line 1190
    invoke-static {v11, v12, v9, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    :goto_14
    new-array v4, v4, [Ljava/lang/Object;

    .line 1195
    .line 1196
    aput-object v7, v4, v5

    .line 1197
    .line 1198
    aput-object v9, v4, v6

    .line 1199
    .line 1200
    invoke-virtual {v2, v3, v4}, Lpy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_15

    .line 1204
    :cond_28
    const-string v3, "Logging %s"

    .line 1205
    .line 1206
    invoke-static {v0}, Lw8h;->a(Ljlc;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    new-array v6, v6, [Ljava/lang/Object;

    .line 1211
    .line 1212
    aput-object v4, v6, v5

    .line 1213
    .line 1214
    invoke-virtual {v2, v3, v6}, Lpy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_15
    iget-object v1, v1, Lw8h;->h:Lvo6;

    .line 1218
    .line 1219
    sget-object v2, Lvo6;->d:Lpy;

    .line 1220
    .line 1221
    iget-object v3, v1, Lvo6;->c:Lld3;

    .line 1222
    .line 1223
    if-nez v3, :cond_2a

    .line 1224
    .line 1225
    iget-object v3, v1, Lvo6;->b:Lqkd;

    .line 1226
    .line 1227
    invoke-interface {v3}, Lqkd;->get()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Lq8h;

    .line 1232
    .line 1233
    if-eqz v3, :cond_29

    .line 1234
    .line 1235
    iget-object v4, v1, Lvo6;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    const-string v5, "proto"

    .line 1238
    .line 1239
    new-instance v6, Lvs5;

    .line 1240
    .line 1241
    invoke-direct {v6, v5}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v5, Lhl6;

    .line 1245
    .line 1246
    const/16 v7, 0xb

    .line 1247
    .line 1248
    invoke-direct {v5, v7}, Lhl6;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    check-cast v3, Lr8h;

    .line 1252
    .line 1253
    invoke-virtual {v3, v4, v6, v5}, Lr8h;->a(Ljava/lang/String;Lvs5;Li7h;)Lld3;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    iput-object v3, v1, Lvo6;->c:Lld3;

    .line 1258
    .line 1259
    goto :goto_16

    .line 1260
    :cond_29
    const-string v3, "Flg TransportFactory is not available at the moment"

    .line 1261
    .line 1262
    invoke-virtual {v2, v3}, Lpy;->f(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_2a
    :goto_16
    iget-object v1, v1, Lvo6;->c:Lld3;

    .line 1266
    .line 1267
    if-eqz v1, :cond_2b

    .line 1268
    .line 1269
    new-instance v2, Lwp1;

    .line 1270
    .line 1271
    sget-object v3, Lxdd;->a:Lxdd;

    .line 1272
    .line 1273
    invoke-direct {v2, v8, v0, v3, v8}, Lwp1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lxdd;Lqq1;)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Llae;

    .line 1277
    .line 1278
    const/16 v3, 0xf

    .line 1279
    .line 1280
    invoke-direct {v0, v3}, Llae;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v2, v0}, Lld3;->j(Lwp1;Ly8h;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_17

    .line 1287
    :cond_2b
    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    .line 1288
    .line 1289
    invoke-virtual {v2, v0}, Lpy;->f(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_17
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1297
    .line 1298
    .line 1299
    :goto_18
    return-void
.end method

.method public final onUpdateAppState(Ljn0;)V
    .locals 2

    .line 1
    sget-object v0, Ljn0;->c:Ljn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lw8h;->q:Z

    .line 10
    .line 11
    iget-object p1, p0, Lw8h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lv8h;

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Lv8h;-><init>(Lw8h;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lw8h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
